.class public final Lcom/yelp/android/h3/w5$a;
.super Ljava/lang/Object;
.source "NavigationDrawer.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h3/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/u1;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/j72/b0;

.field public final synthetic d:Lcom/yelp/android/j72/b0;

.field public final synthetic e:Lcom/yelp/android/j72/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/u1;ZLcom/yelp/android/j72/b0;Lcom/yelp/android/j72/b0;Lcom/yelp/android/j72/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/w5$a;->a:Lcom/yelp/android/h3/u1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/w5$a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/w5$a;->c:Lcom/yelp/android/j72/b0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/w5$a;->d:Lcom/yelp/android/j72/b0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/w5$a;->e:Lcom/yelp/android/j72/b0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/g/c;

    .line 2
    .line 3
    iget p2, p1, Lcom/yelp/android/g/c;->c:F

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/i3/x;->a:Lcom/yelp/android/x1/y;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/yelp/android/x1/y;->a(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget p1, p1, Lcom/yelp/android/g/c;->d:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/h3/w5$a;->c:Lcom/yelp/android/j72/b0;

    .line 21
    .line 22
    iget v2, v2, Lcom/yelp/android/j72/b0;->a:F

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/h3/w5$a;->d:Lcom/yelp/android/j72/b0;

    .line 25
    .line 26
    iget v3, v3, Lcom/yelp/android/j72/b0;->a:F

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yelp/android/h3/w5$a;->e:Lcom/yelp/android/j72/b0;

    .line 29
    .line 30
    iget v4, v4, Lcom/yelp/android/j72/b0;->a:F

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/h3/w5$a;->a:Lcom/yelp/android/h3/u1;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-boolean v6, p0, Lcom/yelp/android/h3/w5$a;->b:Z

    .line 38
    .line 39
    if-eq p1, v6, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_1
    iget-object p1, v5, Lcom/yelp/android/h3/u1;->a:Lcom/yelp/android/l3/n2;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/yelp/android/h3/u1;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v2, v3

    .line 59
    :goto_1
    const/4 p1, 0x0

    .line 60
    invoke-static {p1, v2, p2}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, v5, Lcom/yelp/android/h3/u1;->b:Lcom/yelp/android/l3/k2;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4, p2}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, v5, Lcom/yelp/android/h3/u1;->c:Lcom/yelp/android/l3/k2;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object p1
.end method
