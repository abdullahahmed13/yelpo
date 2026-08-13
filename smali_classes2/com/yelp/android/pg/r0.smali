.class public final synthetic Lcom/yelp/android/pg/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:Lcom/braze/managers/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/managers/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pg/r0;->a:Lcom/braze/managers/k0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pg/r0;->a:Lcom/braze/managers/k0;

    .line 2
    .line 3
    check-cast p1, Lcom/braze/events/internal/q;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/braze/managers/k0;->a(Lcom/braze/managers/k0;Lcom/braze/events/internal/q;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
