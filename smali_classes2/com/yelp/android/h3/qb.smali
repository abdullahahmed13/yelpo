.class public final synthetic Lcom/yelp/android/h3/qb;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d6/d;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/qb;->a:Lcom/yelp/android/d6/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/qb;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/qb;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/h3/sb;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/h3/qb;->a:Lcom/yelp/android/d6/d;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/h3/qb;->b:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/h3/qb;->c:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yelp/android/h3/sb;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lcom/yelp/android/d6/d;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
