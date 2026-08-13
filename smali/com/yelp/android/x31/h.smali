.class public final synthetic Lcom/yelp/android/x31/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;

.field public final synthetic b:Lcom/yelp/android/r41/z;

.field public final synthetic c:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/r41/z;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/h;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x31/h;->b:Lcom/yelp/android/r41/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x31/h;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x31/h;->a:Lcom/yelp/android/h2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/h2/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/yelp/android/h2/a0;->d()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/yelp/android/x31/h;->c:Lcom/yelp/android/l3/z1;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/h2/o;->getContentType()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "NotificationComponent"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x1

    .line 58
    sub-int/2addr v0, v2

    .line 59
    if-ne v1, v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/x31/h;->b:Lcom/yelp/android/r41/z;

    .line 62
    .line 63
    iget-boolean v1, v0, Lcom/yelp/android/r41/z;->b:Z

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/yelp/android/r41/z;->c:Z

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x0

    .line 73
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
