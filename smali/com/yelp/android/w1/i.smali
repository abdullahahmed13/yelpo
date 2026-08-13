.class public final Lcom/yelp/android/w1/i;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y3/u;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yelp/android/w1/t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y3/u;Ljava/lang/Object;Lcom/yelp/android/w1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w1/i;->a:Lcom/yelp/android/y3/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/w1/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/w1/i;->c:Lcom/yelp/android/w1/t;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w1/i;->a:Lcom/yelp/android/y3/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/w1/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/w1/i;->c:Lcom/yelp/android/w1/t;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/w1/t;->d:Lcom/yelp/android/u1/f0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
