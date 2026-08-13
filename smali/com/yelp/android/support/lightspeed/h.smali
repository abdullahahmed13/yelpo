.class public final Lcom/yelp/android/support/lightspeed/h;
.super Ljava/lang/Object;
.source "LightspeedViewDelegate.kt"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/shared/core/navigation/start/AndroidXStartRoute;->INSTANCE:Lcom/yelp/android/shared/core/navigation/start/AndroidXStartRoute;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/support/lightspeed/a$a;-><init>(Lcom/yelp/android/m32/g;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/support/lightspeed/h;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-nez v0, :cond_3

    .line 17
    .line 18
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    move-object p0, v1

    .line 26
    :goto_2
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v1

    .line 36
    :cond_3
    return-object v0
.end method
