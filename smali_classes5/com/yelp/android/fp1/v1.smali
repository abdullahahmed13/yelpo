.class public final synthetic Lcom/yelp/android/fp1/v1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/yelp/android/i72/a;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fp1/v1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/fp1/v1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fp1/v1;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/fp1/v1;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v7}, Lcom/yelp/android/h/f;->f(Lcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 p1, -0x8

    .line 21
    int-to-float p1, p1

    .line 22
    const/4 p2, 0x2

    .line 23
    sget-object p3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p3, p1, v0, p2}, Lcom/yelp/android/f2/a2;->c(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget p2, Lcom/yelp/android/k32/s;->I0:F

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-static {p1, v0, p2, p3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget p2, Lcom/yelp/android/k32/r;->O:F

    .line 38
    .line 39
    invoke-static {p1, v0, p2, p3}, Lcom/yelp/android/f2/e3;->g(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/yelp/android/fp1/v1;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "_"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/yelp/android/fp1/v1;->b:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance p1, Lcom/yelp/android/fp1/x1;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/yelp/android/fp1/v1;->d:Lcom/yelp/android/l3/w4;

    .line 74
    .line 75
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/fp1/x1;-><init>(Ljava/lang/String;Lcom/yelp/android/l3/w4;)V

    .line 76
    .line 77
    .line 78
    const p2, 0x347aa311

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/high16 v8, 0xc00000

    .line 86
    .line 87
    const/16 v9, 0x5c

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/fp1/v1;->c:Lcom/yelp/android/i72/a;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object p1
.end method
