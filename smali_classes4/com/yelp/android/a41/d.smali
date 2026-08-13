.class public final synthetic Lcom/yelp/android/a41/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/ea2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/p;ILcom/yelp/android/ea2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a41/d;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/a41/d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a41/d;->c:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/a41/d;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/a41/d;->c:Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/q31/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/q31/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/a41/d;->a:Lcom/yelp/android/i72/p;

    .line 18
    .line 19
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0
.end method
