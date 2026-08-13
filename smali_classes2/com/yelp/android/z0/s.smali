.class public final synthetic Lcom/yelp/android/z0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/s;->a:Lcom/yelp/android/z0/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/z0/w;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/z0/s;->a:Lcom/yelp/android/z0/a0;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/z0/w;-><init>(Lcom/yelp/android/z0/a0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
