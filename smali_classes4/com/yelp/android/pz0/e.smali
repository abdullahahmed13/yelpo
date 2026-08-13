.class public final Lcom/yelp/android/pz0/e;
.super Ljava/lang/Object;
.source "CookbookAlertExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pz0/e$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/vy0/h;)Lcom/yelp/android/pz0/s;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/pz0/e$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p0, v0, p0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lcom/yelp/android/pz0/s;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lcom/yelp/android/pz0/s;

    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v1, v0}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
