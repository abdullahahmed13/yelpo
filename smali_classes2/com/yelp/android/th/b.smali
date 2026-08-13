.class public final synthetic Lcom/yelp/android/th/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:Lcom/braze/ui/contentcards/ContentCardsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/ui/contentcards/ContentCardsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/th/b;->a:Lcom/braze/ui/contentcards/ContentCardsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/th/b;->a:Lcom/braze/ui/contentcards/ContentCardsFragment;

    .line 2
    .line 3
    check-cast p1, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/braze/ui/contentcards/ContentCardsFragment;->q7(Lcom/braze/ui/contentcards/ContentCardsFragment;Lcom/braze/events/ContentCardsUpdatedEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
