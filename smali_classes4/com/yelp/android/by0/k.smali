.class public final Lcom/yelp/android/by0/k;
.super Ljava/lang/Object;
.source "DatasetPropertyManager.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/by0/n;

.field public final synthetic b:Lcom/yelp/android/gy0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/by0/n;Lcom/yelp/android/gy0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/by0/k;->a:Lcom/yelp/android/by0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/by0/k;->b:Lcom/yelp/android/gy0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/by0/k;->a:Lcom/yelp/android/by0/n;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/by0/n;->a:Lcom/yelp/android/gy0/o;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/by0/k;->b:Lcom/yelp/android/gy0/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/gy0/o;->c(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
