.class public final Lcom/yelp/android/h02/o;
.super Lcom/yelp/android/d12/k2$b;
.source "PreferenceScreenViewBuilder.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/h02/n;

.field public final synthetic b:Lcom/yelp/android/ui/activities/settings/PreferenceView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h02/n;Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h02/o;->a:Lcom/yelp/android/h02/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h02/o;->b:Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/d12/k2$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/h02/o;->a:Lcom/yelp/android/h02/n;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/h02/n;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/h02/o;->b:Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/py/n;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/h02/n;->d(Lcom/yelp/android/py/n;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
