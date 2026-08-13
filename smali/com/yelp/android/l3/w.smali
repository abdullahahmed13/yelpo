.class public final synthetic Lcom/yelp/android/l3/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/p;

.field public final synthetic b:Lcom/yelp/android/l3/d4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/p;Lcom/yelp/android/l3/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/w;->a:Lcom/yelp/android/t3/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l3/w;->b:Lcom/yelp/android/l3/d4;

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
    instance-of v0, p2, Lcom/yelp/android/l3/n;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/l3/w;->a:Lcom/yelp/android/t3/p;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lcom/yelp/android/l3/n;

    .line 14
    .line 15
    iget-object p1, v1, Lcom/yelp/android/t3/p;->f:Lcom/yelp/android/n3/c;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p2, Lcom/yelp/android/l3/v3;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p2, Lcom/yelp/android/l3/t3;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/l3/w;->b:Lcom/yelp/android/l3/d4;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2, p1, p2}, Lcom/yelp/android/l3/x;->d(Lcom/yelp/android/l3/d4;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p2, Lcom/yelp/android/l3/t3;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lcom/yelp/android/t3/p;->e(Lcom/yelp/android/l3/t3;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v0, p2, Lcom/yelp/android/l3/d3;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2, p1, p2}, Lcom/yelp/android/l3/x;->d(Lcom/yelp/android/l3/d4;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Lcom/yelp/android/l3/d3;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/yelp/android/l3/d3;->d()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1
.end method
