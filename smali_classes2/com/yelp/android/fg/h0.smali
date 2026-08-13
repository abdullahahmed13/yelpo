.class public final synthetic Lcom/yelp/android/fg/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/Braze;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/braze/Braze;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fg/h0;->a:Lcom/braze/Braze;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/fg/h0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fg/h0;->a:Lcom/braze/Braze;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/fg/h0;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/braze/Braze;->R0(Lcom/braze/Braze;Z)Lcom/yelp/android/v62/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
