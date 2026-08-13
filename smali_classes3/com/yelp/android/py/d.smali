.class public final synthetic Lcom/yelp/android/py/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/py/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/py/g;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/py/d;->a:Lcom/yelp/android/py/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/py/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/py/d;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/py/d;->a:Lcom/yelp/android/py/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/py/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/py/h;->a:Lcom/yelp/android/py/k;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/py/k;->c:Ljava/util/Map;

    .line 12
    .line 13
    iget v2, p0, Lcom/yelp/android/py/d;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void
.end method
