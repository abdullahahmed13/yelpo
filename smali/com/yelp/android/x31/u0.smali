.class public final synthetic Lcom/yelp/android/x31/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/u0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x31/u0;->b:Lcom/yelp/android/l3/w1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    new-instance v0, Lcom/yelp/android/r41/w$s;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/r41/x;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/x31/u0;->b:Lcom/yelp/android/l3/w1;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/l3/w1;->e()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, p1, p2, v2}, Lcom/yelp/android/r41/x;-><init>(IIF)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/r41/w$s;-><init>(Lcom/yelp/android/r41/x;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/x31/u0;->a:Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
