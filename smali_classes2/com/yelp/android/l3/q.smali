.class public final synthetic Lcom/yelp/android/l3/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/t;

.field public final synthetic b:Lcom/yelp/android/l3/v1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/t;Lcom/yelp/android/l3/v1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/q;->a:Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l3/q;->b:Lcom/yelp/android/l3/v1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/q;->b:Lcom/yelp/android/l3/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/v1;->c()Lcom/yelp/android/l3/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/l3/v1;->e()Lcom/yelp/android/l3/u2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/l3/v1;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x1

    .line 16
    iget-object v4, p0, Lcom/yelp/android/l3/q;->a:Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/yelp/android/l3/t;->k0(Lcom/yelp/android/l3/o1;Lcom/yelp/android/l3/u2;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object v0
.end method
