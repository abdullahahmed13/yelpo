.class public final synthetic Lcom/yelp/android/za2/r1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/za2/t1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/za2/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/za2/r1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/za2/r1;->b:Lcom/yelp/android/za2/t1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/xa2/l$d;->a:Lcom/yelp/android/xa2/l$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/yelp/android/xa2/e;

    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/za2/s1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/za2/r1;->b:Lcom/yelp/android/za2/t1;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Lcom/yelp/android/za2/s1;-><init>(Lcom/yelp/android/za2/t1;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/za2/r1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v0, v1, v2}, Lcom/yelp/android/xa2/j;->b(Ljava/lang/String;Lcom/yelp/android/xa2/k;[Lcom/yelp/android/xa2/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/xa2/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
