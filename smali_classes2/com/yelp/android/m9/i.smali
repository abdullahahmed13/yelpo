.class public final synthetic Lcom/yelp/android/m9/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m9/j1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/i;->a:Lcom/yelp/android/m9/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/i;->a:Lcom/yelp/android/m9/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m9/j;->d:Lcom/yelp/android/f9/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/f9/p;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
