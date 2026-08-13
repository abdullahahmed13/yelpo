.class public final synthetic Lcom/yelp/android/j41/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

.field public final synthetic b:Lcom/yelp/android/j41/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/j41/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j41/a;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j41/a;->b:Lcom/yelp/android/j41/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/home/bentocomponents/homefeed/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j41/a;->b:Lcom/yelp/android/j41/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/j41/b;->g:Lcom/yelp/android/jn0/o;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/j41/a;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/home/bentocomponents/homefeed/a;-><init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/jn0/o;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
