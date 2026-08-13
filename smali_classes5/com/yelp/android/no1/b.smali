.class public final synthetic Lcom/yelp/android/no1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sl1/b;

.field public final synthetic b:Lcom/yelp/android/no1/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sl1/b;Lcom/yelp/android/no1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/no1/b;->a:Lcom/yelp/android/sl1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/no1/b;->b:Lcom/yelp/android/no1/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/no1/b;->a:Lcom/yelp/android/sl1/b;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/sl1/b;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/no1/b;->b:Lcom/yelp/android/no1/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/no1/d;->n:Lcom/yelp/android/fg/k5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/fg/k5;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object v0
.end method
