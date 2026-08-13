.class public final synthetic Lcom/yelp/android/vk1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/vk1/h;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/vk1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/vk1/g;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vk1/g;->b:Lcom/yelp/android/vk1/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/vk1/g;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/yk1/c$c;->a:Lcom/yelp/android/yk1/c$c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/yelp/android/yk1/c$b;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->LandingEmptyScreen:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/yk1/c$b;-><init>(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/vk1/g;->b:Lcom/yelp/android/vk1/h;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/vk1/h;->a:Lcom/yelp/android/j72/k;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method
