.class public final synthetic Lcom/yelp/android/z1/y3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/z3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z1/z3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/y3;->a:Lcom/yelp/android/z1/z3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/z1/k3;->a:Lcom/yelp/android/l3/n0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z1/y3;->a:Lcom/yelp/android/z1/z3;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/z1/i3;

    .line 10
    .line 11
    iput-object v0, v1, Lcom/yelp/android/z1/z3;->B:Lcom/yelp/android/z1/i3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/z1/i3;->a()Lcom/yelp/android/z1/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, v1, Lcom/yelp/android/z1/z3;->C:Lcom/yelp/android/z1/h3;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object v0
.end method
