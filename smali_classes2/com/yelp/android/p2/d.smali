.class public final synthetic Lcom/yelp/android/p2/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/yelp/android/h4/z1;

.field public final synthetic c:Lcom/yelp/android/h4/v0;


# direct methods
.method public synthetic constructor <init>(FLcom/yelp/android/h4/z1;Lcom/yelp/android/h4/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/p2/d;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/d;->b:Lcom/yelp/android/h4/z1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/d;->c:Lcom/yelp/android/h4/v0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/p2/d;->a:F

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/p2/d;->b:Lcom/yelp/android/h4/z1;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/p2/d;->c:Lcom/yelp/android/h4/v0;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/yelp/android/j4/c;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/j4/c;->F0()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/j4/a$b;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Lcom/yelp/android/h4/e1;->p()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v3, p1, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v0, v4}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x42340000    # 45.0f

    .line 35
    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    invoke-virtual {v3, v9, v10, v0}, Lcom/yelp/android/j4/b;->d(JF)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    const/16 v6, 0x2e

    .line 44
    .line 45
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/j4/e;->V(Lcom/yelp/android/j4/c;Lcom/yelp/android/h4/z1;JLcom/yelp/android/h4/v0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v7, v8}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {p1, v7, v8}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
