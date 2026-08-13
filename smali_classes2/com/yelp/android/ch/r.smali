.class public final synthetic Lcom/yelp/android/ch/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:Lcom/braze/requests/framework/g;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/requests/framework/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ch/r;->a:Lcom/braze/requests/framework/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ch/r;->a:Lcom/braze/requests/framework/g;

    .line 2
    .line 3
    check-cast p1, Lcom/braze/events/internal/dispatchmanager/c;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/braze/requests/framework/g;->a(Lcom/braze/requests/framework/g;Lcom/braze/events/internal/dispatchmanager/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
