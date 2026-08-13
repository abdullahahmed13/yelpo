.class public final synthetic Lcom/yelp/android/oh0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/oh0/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/oh0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/oh0/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/oh0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/oh0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/oh0/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/we1/d;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/we1/b$l;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lcom/yelp/android/we1/b$l;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/oh0/c;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lcom/yelp/android/h4/e2;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/oh0/c;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/h4/e2;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lcom/yelp/android/j4/c;

    .line 45
    .line 46
    const-string p1, "$this$onDrawWithContent"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/j4/c;->F0()V

    .line 52
    .line 53
    .line 54
    const/16 v9, 0x18

    .line 55
    .line 56
    const/16 v10, 0x3e

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/j4/e;->F(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;II)V

    .line 65
    .line 66
    .line 67
    const/16 v11, 0x18

    .line 68
    .line 69
    const/16 v12, 0x3e

    .line 70
    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v4, v0

    .line 76
    move-object v3, v1

    .line 77
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/j4/e;->F(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;II)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
