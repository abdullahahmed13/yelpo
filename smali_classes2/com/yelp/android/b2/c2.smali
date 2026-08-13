.class public final synthetic Lcom/yelp/android/b2/c2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/b0;

.field public final synthetic b:Lcom/yelp/android/b2/d2;

.field public final synthetic c:Lcom/yelp/android/b2/p2;

.field public final synthetic d:Lcom/yelp/android/b2/h2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/d2;Lcom/yelp/android/b2/p2;Lcom/yelp/android/b2/h2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/c2;->a:Lcom/yelp/android/j72/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b2/c2;->b:Lcom/yelp/android/b2/d2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b2/c2;->c:Lcom/yelp/android/b2/p2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b2/c2;->d:Lcom/yelp/android/b2/h2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/x1/k;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/b2/c2;->a:Lcom/yelp/android/j72/b0;

    .line 16
    .line 17
    iget v2, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 18
    .line 19
    sub-float/2addr v0, v2

    .line 20
    invoke-static {v0}, Lcom/yelp/android/b2/a2;->a(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/b2/c2;->b:Lcom/yelp/android/b2/d2;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/b2/c2;->c:Lcom/yelp/android/b2/p2;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/b2/d2;->c(Lcom/yelp/android/b2/p2;F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-float v2, v0, v2

    .line 35
    .line 36
    invoke-static {v2}, Lcom/yelp/android/b2/a2;->a(F)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/x1/k;->a()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    iget v2, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 49
    .line 50
    add-float/2addr v2, v0

    .line 51
    iput v2, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 52
    .line 53
    :cond_1
    iget v0, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/yelp/android/b2/c2;->d:Lcom/yelp/android/b2/h2;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/yelp/android/b2/h2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/x1/k;->a()V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method
