.class public final synthetic Lcom/yelp/android/gu1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/YelpFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/YelpFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gu1/t;->a:Lcom/yelp/android/support/YelpFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gu1/t;->a:Lcom/yelp/android/support/YelpFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/YelpFragment;->g:Lcom/yelp/android/support/YelpFragment$b;

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
