.class public final synthetic Lcom/yelp/android/m1/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m1/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m1/i;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/n0;->a:Lcom/yelp/android/m1/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m1/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/m1/n0;->a:Lcom/yelp/android/m1/i;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/m1/i;->d(Lcom/yelp/android/m1/h0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
