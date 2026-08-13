.class public final synthetic Lcom/yelp/android/z0/w;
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
    iput-object p1, p0, Lcom/yelp/android/z0/w;->a:Lcom/yelp/android/z0/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/w;->a:Lcom/yelp/android/z0/a0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/z0/a0;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
