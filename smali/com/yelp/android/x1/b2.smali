.class public final Lcom/yelp/android/x1/b2;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/t1;

.field public final synthetic b:Lcom/yelp/android/x1/t1$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x1/t1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/b2;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/b2;->b:Lcom/yelp/android/x1/t1$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/b2;->b:Lcom/yelp/android/x1/t1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/x1/t1$a;->b:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/x1/t1$a$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/x1/t1$a$a;->a:Lcom/yelp/android/x1/t1$d;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/x1/b2;->a:Lcom/yelp/android/x1/t1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
