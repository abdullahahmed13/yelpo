.class public final Lcom/yelp/android/g/o0$a;
.super Ljava/lang/Object;
.source "EdgeToEdge.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/g/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(II)Lcom/yelp/android/g/o0;
    .locals 3

    .line 1
    const-string v0, "detectDarkMode"

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/g/m0;->a:Lcom/yelp/android/g/m0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/g/o0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/yelp/android/g/o0;-><init>(IIILcom/yelp/android/i72/l;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
