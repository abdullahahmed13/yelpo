.class public final Lcom/yelp/android/x1/c2;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/t1;

.field public final synthetic b:Lcom/yelp/android/x1/t1$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x1/t1$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/c2;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/c2;->b:Lcom/yelp/android/x1/t1$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/c2;->b:Lcom/yelp/android/x1/t1$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x1/c2;->a:Lcom/yelp/android/x1/t1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
