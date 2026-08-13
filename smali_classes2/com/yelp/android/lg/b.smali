.class public final synthetic Lcom/yelp/android/lg/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:Lcom/braze/events/a;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/events/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lg/b;->a:Lcom/braze/events/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/lg/b;->a:Lcom/braze/events/a;

    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lcom/braze/events/a;->a(Lcom/braze/events/a;Ljava/util/concurrent/Semaphore;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
