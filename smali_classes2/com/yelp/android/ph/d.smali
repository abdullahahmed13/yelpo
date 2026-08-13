.class public final synthetic Lcom/yelp/android/ph/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/braze/ui/actions/brazeactions/steps/StepData;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/ui/actions/brazeactions/steps/StepData;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ph/d;->a:Lcom/braze/ui/actions/brazeactions/steps/StepData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ph/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ph/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/braze/BrazeUser;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ph/d;->a:Lcom/braze/ui/actions/brazeactions/steps/StepData;

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lcom/braze/ui/actions/brazeactions/steps/SetCustomUserAttributeStep;->a(Lcom/braze/ui/actions/brazeactions/steps/StepData;Ljava/lang/Object;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
