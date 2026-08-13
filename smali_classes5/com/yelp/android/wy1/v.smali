.class public final Lcom/yelp/android/wy1/v;
.super Ljava/lang/Object;
.source "MediaPageRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/wy1/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/wy1/v$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/wy1/v$a;-><init>(Lcom/yelp/android/wy1/v;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/wy1/v;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/wy1/v;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/wy1/l0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/wy1/l0;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_0
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "photo_id"

    .line 38
    .line 39
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
