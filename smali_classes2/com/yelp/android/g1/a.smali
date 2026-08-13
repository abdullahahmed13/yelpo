.class public final synthetic Lcom/yelp/android/g1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g1/c;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lcom/yelp/android/i0/g1;

.field public final synthetic d:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g1/c;Ljava/util/HashMap;Lcom/yelp/android/i0/g1;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g1/a;->a:Lcom/yelp/android/g1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/g1/a;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/g1/a;->c:Lcom/yelp/android/i0/g1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/g1/a;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g1/a;->a:Lcom/yelp/android/g1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/g1/c;->c:Lcom/yelp/android/ui0/d;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/g1/c$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/g1/a;->c:Lcom/yelp/android/i0/g1;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/i0/g1;->e:Lcom/yelp/android/i0/o0;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/i0/o0;->d()J

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/g1/a;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/g1/a;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/g1/c$a;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui0/d;->accept(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
