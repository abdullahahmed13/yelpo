.class final Lcom/google/android/gms/internal/contextmanager/zznt;
.super Ljava/lang/IllegalArgumentException;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    const-string v0, "Unpaired surrogate at index "

    .line 2
    .line 3
    const-string v1, " of "

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    invoke-static {v0, v2, p1, p2, v1}, Lcom/yelp/android/jo/a;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
