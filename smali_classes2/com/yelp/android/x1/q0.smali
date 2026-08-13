.class public final synthetic Lcom/yelp/android/x1/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Ljava/lang/Number;

.field public final synthetic b:Lcom/yelp/android/x1/o0$a;

.field public final synthetic c:Ljava/lang/Number;

.field public final synthetic d:Lcom/yelp/android/x1/n0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Number;Lcom/yelp/android/x1/o0$a;Ljava/lang/Number;Lcom/yelp/android/x1/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/q0;->a:Ljava/lang/Number;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/q0;->b:Lcom/yelp/android/x1/o0$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x1/q0;->c:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x1/q0;->d:Lcom/yelp/android/x1/n0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/q0;->b:Lcom/yelp/android/x1/o0$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/x1/o0$a;->a:Ljava/lang/Number;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/x1/q0;->a:Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v6, p0, Lcom/yelp/android/x1/q0;->c:Ljava/lang/Number;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/x1/o0$a;->b:Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object v5, v0, Lcom/yelp/android/x1/o0$a;->a:Ljava/lang/Number;

    .line 24
    .line 25
    iput-object v6, v0, Lcom/yelp/android/x1/o0$a;->b:Ljava/lang/Number;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/x1/q0;->d:Lcom/yelp/android/x1/n0;

    .line 28
    .line 29
    iput-object v3, v0, Lcom/yelp/android/x1/o0$a;->e:Lcom/yelp/android/x1/l;

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/x1/p1;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/yelp/android/x1/o0$a;->c:Lcom/yelp/android/x1/i2;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/x1/p1;-><init>(Lcom/yelp/android/x1/l;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/t;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lcom/yelp/android/x1/o0$a;->f:Lcom/yelp/android/x1/p1;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/x1/o0$a;->j:Lcom/yelp/android/x1/o0;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/x1/o0;->b:Lcom/yelp/android/l3/n2;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Lcom/yelp/android/x1/o0$a;->g:Z

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v0, Lcom/yelp/android/x1/o0$a;->h:Z

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object v0
.end method
