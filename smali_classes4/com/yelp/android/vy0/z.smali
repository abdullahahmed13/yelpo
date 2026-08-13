.class public final synthetic Lcom/yelp/android/vy0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vy0/z;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/z;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->a:Lcom/yelp/android/vy0/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/vy0/e;->k:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/vy0/e;->k:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
