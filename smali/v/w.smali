###### Class V.w (V.w)
.class public final LV/w;
.super LV/u;
.source "SourceFile"


# instance fields
.field public final z:I


# direct methods
.method public constructor <init>(ILV/i;Ljava/util/Map;)V
    .registers 5

    .line 1
    const-string p3, "Response code: "

    .line 2
    .line 3
    invoke-static {p1, p3}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/16 v0, 0x7d4

    .line 8
    .line 9
    invoke-direct {p0, p3, p2, v0}, LV/u;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, LV/w;->z:I

    .line 13
    .line 14
    return-void
.end method
