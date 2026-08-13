.class public final Lkotlin/reflect/jvm/internal/s;
.super Lcom/yelp/android/t72/a;
.source "KTypeImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/s$a;
    }
.end annotation


# static fields
.field public static final synthetic f:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/p92/e0;

.field public final b:Z

.field public final c:Lkotlin/reflect/jvm/internal/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/u$a<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/reflect/jvm/internal/u$a;

.field public final e:Lkotlin/reflect/jvm/internal/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lkotlin/reflect/jvm/internal/s;

    .line 4
    .line 5
    const-string v2, "classifier"

    .line 6
    .line 7
    const-string v3, "getClassifier()Lkotlin/reflect/KClassifier;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "arguments"

    .line 20
    .line 21
    const-string v5, "getArguments()Ljava/util/List;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lkotlin/reflect/jvm/internal/s;->f:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p92/e0;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lkotlin/reflect/jvm/internal/s;-><init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p92/e0;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/t72/a;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 3
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/s;->b:Z

    .line 4
    instance-of p1, p2, Lkotlin/reflect/jvm/internal/u$a;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lkotlin/reflect/jvm/internal/u$a;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 5
    invoke-static {p3, p2}, Lkotlin/reflect/jvm/internal/u;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/u$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p3

    .line 6
    :cond_2
    :goto_1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/s;->c:Lkotlin/reflect/jvm/internal/u$a;

    .line 7
    new-instance p1, Lcom/yelp/android/t72/e2;

    invoke-direct {p1, p0}, Lcom/yelp/android/t72/e2;-><init>(Lkotlin/reflect/jvm/internal/s;)V

    .line 8
    invoke-static {p3, p1}, Lkotlin/reflect/jvm/internal/u;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/u$a;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/s;->d:Lkotlin/reflect/jvm/internal/u$a;

    .line 10
    new-instance p1, Lcom/yelp/android/t72/f2;

    invoke-direct {p1, p0, p2}, Lcom/yelp/android/t72/f2;-><init>(Lkotlin/reflect/jvm/internal/s;Lcom/yelp/android/i72/a;)V

    .line 11
    invoke-static {p3, p1}, Lkotlin/reflect/jvm/internal/u;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/u$a;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/s;->e:Lkotlin/reflect/jvm/internal/u$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/q72/q;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/s;->f:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->e:Lkotlin/reflect/jvm/internal/u$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/u$a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getValue(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0
.end method

.method public final c()Lkotlin/reflect/jvm/internal/s;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/yelp/android/p92/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/p92/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/p92/a;->V0()Lcom/yelp/android/p92/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Lkotlin/reflect/jvm/internal/s;

    .line 32
    .line 33
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/s;->c:Lkotlin/reflect/jvm/internal/u$a;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v1, v0, v2, v3}, Lkotlin/reflect/jvm/internal/s;-><init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    return-object v2
.end method

.method public final d()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->c:Lkotlin/reflect/jvm/internal/u$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/u$a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/reflect/Type;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkotlin/reflect/jvm/internal/s;

    .line 6
    .line 7
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 8
    .line 9
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->h()Lcom/yelp/android/q72/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/s;->h()Lcom/yelp/android/q72/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/s;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/t72/x2;->d(Lcom/yelp/android/z72/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Lcom/yelp/android/q72/e;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/s;->f:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->d:Lkotlin/reflect/jvm/internal/u$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/u$a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/q72/e;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->h()Lcom/yelp/android/q72/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/yelp/android/p92/n;

    .line 13
    .line 14
    return v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/yelp/android/y72/b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/yelp/android/x72/a;->j:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/w72/l;->e:Lcom/yelp/android/y82/e;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/w72/q$a;->b:Lcom/yelp/android/y82/d;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/w72/l;->A(Lcom/yelp/android/p92/e0;Lcom/yelp/android/y82/d;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x8a

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/w72/l;->a(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final p()Lkotlin/reflect/jvm/internal/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/yelp/android/p92/v;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lkotlin/reflect/jvm/internal/s;

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/p92/v;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/p92/v;->b:Lcom/yelp/android/p92/n0;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lkotlin/reflect/jvm/internal/s;-><init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    return-object v2
.end method

.method public final q()Lkotlin/reflect/jvm/internal/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/yelp/android/p92/v;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lkotlin/reflect/jvm/internal/s;

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/p92/v;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/p92/v;->c:Lcom/yelp/android/p92/n0;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lkotlin/reflect/jvm/internal/s;-><init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    return-object v2
.end method

.method public final r(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/q72/e;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/s;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v2, v0, Lcom/yelp/android/y72/z$b;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/y72/z$b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/t72/d2;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/f92/e;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lcom/yelp/android/t72/d2;-><init>(Lcom/yelp/android/y82/c;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v2, v0, Lcom/yelp/android/y72/b;

    .line 43
    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/t72/x2;->j(Lcom/yelp/android/y72/b;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/w72/l;->y(Lcom/yelp/android/p92/e0;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/yelp/android/w62/x;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/yelp/android/p92/h1;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/ki/e;->k(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/s;->r(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/q72/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    new-instance v0, Lkotlin/reflect/jvm/internal/e;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/oo/x;->a(Lcom/yelp/android/q72/e;)Lcom/yelp/android/q72/d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/e;-><init>(Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    new-instance p1, Lcom/yelp/android/t72/l2;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "Cannot determine classifier for array element type: "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v0}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_5
    :goto_1
    new-instance p1, Lkotlin/reflect/jvm/internal/e;

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lkotlin/reflect/jvm/internal/e;-><init>(Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/p92/o1;->e(Lcom/yelp/android/p92/e0;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    new-instance p1, Lkotlin/reflect/jvm/internal/e;

    .line 147
    .line 148
    sget-object v1, Lcom/yelp/android/e82/f;->b:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Class;

    .line 155
    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object v0, v1

    .line 160
    :goto_2
    invoke-direct {p1, v0}, Lkotlin/reflect/jvm/internal/e;-><init>(Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_8
    new-instance p1, Lkotlin/reflect/jvm/internal/e;

    .line 165
    .line 166
    invoke-direct {p1, v0}, Lkotlin/reflect/jvm/internal/e;-><init>(Ljava/lang/Class;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_9
    instance-of p1, v0, Lcom/yelp/android/y72/t0;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    new-instance p1, Lkotlin/reflect/jvm/internal/t;

    .line 175
    .line 176
    check-cast v0, Lcom/yelp/android/y72/t0;

    .line 177
    .line 178
    invoke-direct {p1, v1, v0}, Lkotlin/reflect/jvm/internal/t;-><init>(Lcom/yelp/android/t72/k2;Lcom/yelp/android/y72/t0;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_a
    :goto_3
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/t72/u2;->f(Lcom/yelp/android/q72/o;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
