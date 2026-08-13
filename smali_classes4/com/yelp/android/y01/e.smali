.class public final synthetic Lcom/yelp/android/y01/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y01/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/l3/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y01/d;ILcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y01/e;->a:Lcom/yelp/android/y01/d;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/y01/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y01/e;->c:Lcom/yelp/android/l3/x1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y01/e;->a:Lcom/yelp/android/y01/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y01/d;->d:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/y01/e;->c:Lcom/yelp/android/l3/x1;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/y01/e;->b:I

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0
.end method
