.class public final Lcom/yelp/android/x1/t1$a;
.super Ljava/lang/Object;
.source "Transition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/x1/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/x1/t1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x1/i2;

.field public final b:Lcom/yelp/android/l3/n2;

.field public final synthetic c:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x1/i2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/t1$a;->c:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/t1$a;->a:Lcom/yelp/android/x1/i2;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/x1/t1$a;->b:Lcom/yelp/android/l3/n2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/x1/t1$a$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1$a;->b:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/x1/t1$a$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/x1/t1$a;->c:Lcom/yelp/android/x1/t1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/x1/t1$a$a;

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/x1/t1$d;

    .line 16
    .line 17
    iget-object v4, v2, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p2, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v2, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {p2, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lcom/yelp/android/x1/t1$a;->a:Lcom/yelp/android/x1/i2;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/yelp/android/x1/i2;->a()Lcom/yelp/android/i72/l;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v7, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/yelp/android/x1/t;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/yelp/android/x1/t;->d()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v2, v4, v5, v6}, Lcom/yelp/android/x1/t1$d;-><init>(Lcom/yelp/android/x1/t1;Ljava/lang/Object;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/h2;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, p0, v3, p1, p2}, Lcom/yelp/android/x1/t1$a$a;-><init>(Lcom/yelp/android/x1/t1$a;Lcom/yelp/android/x1/t1$d;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, Lcom/yelp/android/x1/t1;->i:Lcom/yelp/android/y3/u;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    check-cast p2, Lcom/yelp/android/j72/m;

    .line 67
    .line 68
    iput-object p2, v1, Lcom/yelp/android/x1/t1$a$a;->c:Lcom/yelp/android/j72/m;

    .line 69
    .line 70
    iput-object p1, v1, Lcom/yelp/android/x1/t1$a$a;->b:Lcom/yelp/android/i72/l;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/x1/t1;->e()Lcom/yelp/android/x1/t1$b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Lcom/yelp/android/x1/t1$a$a;->a(Lcom/yelp/android/x1/t1$b;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
