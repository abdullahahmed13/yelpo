.class public final synthetic Lcom/braze/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/BrazeActivityLifecycleCallbackListener;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/BrazeActivityLifecycleCallbackListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braze/c;->a:Lcom/braze/BrazeActivityLifecycleCallbackListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/c;->a:Lcom/braze/BrazeActivityLifecycleCallbackListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/BrazeActivityLifecycleCallbackListener$onActivityCreated$2;->a(Lcom/braze/BrazeActivityLifecycleCallbackListener;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
