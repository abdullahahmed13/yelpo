.class public final synthetic Lcom/yelp/android/v51/a0;
.super Ljava/lang/Object;
.source "ProjectConversationChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;
.implements Lcom/yelp/android/bq1/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v51/a0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/v51/a0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/i41/f$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/i41/f$a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/e;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/v51/a0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/v51/d0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/v51/d0;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/zq1/e;->f:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 20
    .line 21
    const-string v1, "<set-?>"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 27
    .line 28
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
