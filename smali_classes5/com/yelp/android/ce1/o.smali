.class public final synthetic Lcom/yelp/android/ce1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ce1/q;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ce1/q;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce1/o;->a:Lcom/yelp/android/ce1/q;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ce1/o;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ce1/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ce1/o;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/kt/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ce1/o;->a:Lcom/yelp/android/ce1/q;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/ce1/o;->b:Z

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/ce1/o;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/ce1/o;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->N0()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object v5, p1, Lcom/yelp/android/kt/o;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->I0()Lcom/yelp/android/bc1/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/bc1/h;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/y52/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lcom/yelp/android/ce1/n;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lcom/yelp/android/ce1/n;-><init>(Lcom/yelp/android/ce1/q;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 44
    .line 45
    iget-boolean v1, v1, Lcom/yelp/android/de1/b;->h:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/ce1/q;->S0(Lcom/yelp/android/ce1/q;Ljava/lang/String;Lcom/yelp/android/kt/o;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->N0()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p1, Lcom/yelp/android/kt/o;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v3, v4, v1, v2}, Lcom/yelp/android/ce1/q;->O0(Lcom/yelp/android/ce1/q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/kt/o;->b:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
