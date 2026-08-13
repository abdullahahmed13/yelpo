.class public final synthetic Lcom/yelp/android/pj1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/pj1/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/pj1/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/pj1/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/pj1/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pj1/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/pj1/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/u20/e$b;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->d:Lcom/yelp/android/z20/h;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/u20/e$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v1, v2, Lcom/yelp/android/z20/h;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->d:Lcom/yelp/android/z20/h;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->x7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v1, Lcom/yelp/android/z20/h;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/yelp/android/k30/a;->b(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v1, Lcom/yelp/android/z20/h;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/k30/a;->b(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/pj1/j;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/yelp/android/sy0/s;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/pj1/j;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/yelp/android/ry0/k;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/ry0/k;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/sy0/s$a;->a(Lcom/yelp/android/sy0/s;Lcom/yelp/android/d32/a;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/pj1/j;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/pj1/r;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/pj1/j;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/yelp/android/pq1/g;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/pj1/r;->y:Lcom/yelp/android/pq1/i;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/yelp/android/pq1/i;->a(Lcom/yelp/android/pq1/g;)Z

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
