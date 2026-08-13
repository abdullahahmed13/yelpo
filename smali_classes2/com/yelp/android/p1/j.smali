.class public final synthetic Lcom/yelp/android/p1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p1/k;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p1/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p1/j;->a:Lcom/yelp/android/p1/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p1/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/j;->a:Lcom/yelp/android/p1/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/i6/b$a;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/i6/b$a;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Lcom/yelp/android/o7/a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/p1/j;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 25
    .line 26
    const-string p1, "PendingValue "

    .line 27
    .line 28
    invoke-static {v2, p1}, Lcom/yelp/android/dm/e;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
