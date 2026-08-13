.class public final synthetic Lcom/yelp/android/mb/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mb/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mb/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mb/j0;->a:Lcom/yelp/android/mb/l0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/mb/f1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mb/j0;->a:Lcom/yelp/android/mb/l0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/mb/l0;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/mb/f1;-><init>(Landroid/content/Context;Lcom/yelp/android/mb/r1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
