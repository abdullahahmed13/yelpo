.class public final Lcom/yelp/android/ml/e$a;
.super Lcom/yelp/android/j72/m;
.source "KotlinAnnotationIntrospector.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ml/e;->m0(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/zk/i;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ml/e;

.field public final synthetic b:Lcom/yelp/android/zk/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ml/e;Lcom/yelp/android/zk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ml/e$a;->a:Lcom/yelp/android/ml/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ml/e$a;->b:Lcom/yelp/android/zk/i;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ml/e$a;->a:Lcom/yelp/android/ml/e;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean p1, v0, Lcom/yelp/android/ml/e;->d:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ml/e$a;->b:Lcom/yelp/android/zk/i;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v1}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/sk/f;->z()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-boolean p1, v0, Lcom/yelp/android/ml/e;->e:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/sk/f;->E()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "m.member.declaringClass"

    .line 55
    .line 56
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/ag/q5;->c(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    instance-of p1, v1, Lcom/yelp/android/zk/g;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    check-cast v1, Lcom/yelp/android/zk/g;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/ml/e;->t0(Lcom/yelp/android/ml/e;Lcom/yelp/android/zk/g;)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    instance-of p1, v1, Lcom/yelp/android/zk/j;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    check-cast v1, Lcom/yelp/android/zk/j;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/yelp/android/ml/e;->u0(Lcom/yelp/android/ml/e;Lcom/yelp/android/zk/j;)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    instance-of p1, v1, Lcom/yelp/android/zk/m;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    check-cast v1, Lcom/yelp/android/zk/m;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/yelp/android/ml/e;->v0(Lcom/yelp/android/ml/e;Lcom/yelp/android/zk/m;)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    return-object p1

    .line 98
    :catch_0
    :cond_4
    const/4 p1, 0x0

    .line 99
    return-object p1
.end method
