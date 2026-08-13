.class public final Lcom/yelp/android/x11/g;
.super Ljava/lang/Object;
.source "ChaosUtils.kt"


# direct methods
.method public static final a(Landroid/os/Bundle;)Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;
    .locals 1

    .line 1
    const-string v0, "KEY_SCREEN_APPEARANCE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static final b(Landroid/os/Bundle;)Lcom/yelp/android/chaos/ui/screens/b;
    .locals 1

    .line 1
    const-string v0, "KEY_SCREEN_FEATURES"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/yelp/android/chaos/ui/screens/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/chaos/ui/screens/b;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
