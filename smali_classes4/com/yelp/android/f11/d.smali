.class public final synthetic Lcom/yelp/android/f11/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/d0;

.field public final synthetic b:Lcom/yelp/android/x1/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x1/d0;Lcom/yelp/android/x1/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f11/d;->a:Lcom/yelp/android/x1/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f11/d;->b:Lcom/yelp/android/x1/d0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/x1/v0$b;

    .line 2
    .line 3
    const-string v0, "$this$keyframes"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p1, Lcom/yelp/android/x1/w0;->a:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0xc8

    .line 28
    .line 29
    invoke-virtual {p1, v3, v2}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/yelp/android/f11/d;->a:Lcom/yelp/android/x1/d0;

    .line 34
    .line 35
    iput-object v4, v3, Lcom/yelp/android/b5/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    const/16 v3, 0x258

    .line 38
    .line 39
    invoke-virtual {p1, v3, v2}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x320

    .line 43
    .line 44
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/yelp/android/f11/d;->b:Lcom/yelp/android/x1/d0;

    .line 49
    .line 50
    iput-object v3, v2, Lcom/yelp/android/b5/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method
