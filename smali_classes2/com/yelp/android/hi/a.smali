.class public final synthetic Lcom/yelp/android/hi/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;
.implements Lcom/yelp/android/rm/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hi/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hi/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/pm/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/pm/l;->i:Lcom/yelp/android/qm/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/qm/c;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hi/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->c(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/event/Event;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
