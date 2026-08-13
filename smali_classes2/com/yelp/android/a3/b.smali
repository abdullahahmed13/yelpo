.class public final synthetic Lcom/yelp/android/a3/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/h4/z1;

.field public final synthetic d:Lcom/yelp/android/h4/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;ZLcom/yelp/android/h4/z1;Lcom/yelp/android/h4/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/b;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/a3/b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a3/b;->c:Lcom/yelp/android/h4/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/a3/b;->d:Lcom/yelp/android/h4/v0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/j4/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/yelp/android/j4/c;->F0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/a3/b;->a:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/yelp/android/a3/b;->b:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/a3/b;->c:Lcom/yelp/android/h4/z1;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yelp/android/a3/b;->d:Lcom/yelp/android/h4/v0;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->z0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/j4/a$b;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Lcom/yelp/android/h4/e1;->p()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v5, p1, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 52
    .line 53
    const/high16 v8, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/high16 v9, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual {v5, v8, v9, v2, v3}, Lcom/yelp/android/j4/b;->e(FFJ)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    const/16 v5, 0x2e

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/j4/e;->V(Lcom/yelp/android/j4/c;Lcom/yelp/android/h4/z1;JLcom/yelp/android/h4/v0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v6, v7}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-static {p1, v6, v7}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    const/16 v5, 0x2e

    .line 79
    .line 80
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/j4/e;->V(Lcom/yelp/android/j4/c;Lcom/yelp/android/h4/z1;JLcom/yelp/android/h4/v0;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p1
.end method
