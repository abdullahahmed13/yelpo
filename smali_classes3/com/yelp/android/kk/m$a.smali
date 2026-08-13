.class public final Lcom/yelp/android/kk/m$a;
.super Ljava/lang/Object;
.source "JsonIgnoreProperties.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/kk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yelp/android/kk/m$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/kk/m$a;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kk/m$a;-><init>(Ljava/util/Set;ZZZZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/kk/m$a;->f:Lcom/yelp/android/kk/m$a;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/kk/m$a;->a:Ljava/util/Set;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/kk/m$a;->a:Ljava/util/Set;

    .line 12
    .line 13
    :goto_0
    iput-boolean p2, p0, Lcom/yelp/android/kk/m$a;->b:Z

    .line 14
    .line 15
    iput-boolean p3, p0, Lcom/yelp/android/kk/m$a;->c:Z

    .line 16
    .line 17
    iput-boolean p4, p0, Lcom/yelp/android/kk/m$a;->d:Z

    .line 18
    .line 19
    iput-boolean p5, p0, Lcom/yelp/android/kk/m$a;->e:Z

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lcom/yelp/android/kk/m$a;Lcom/yelp/android/kk/m$a;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kk/m$a;->b:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/yelp/android/kk/m$a;->b:Z

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/kk/m$a;->e:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/yelp/android/kk/m$a;->e:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/kk/m$a;->c:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/yelp/android/kk/m$a;->c:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/yelp/android/kk/m$a;->d:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/yelp/android/kk/m$a;->d:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/yelp/android/kk/m$a;->a:Ljava/util/Set;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/kk/m$a;->a:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static b(Ljava/util/Set;ZZZZ)Lcom/yelp/android/kk/m$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZZZ)",
            "Lcom/yelp/android/kk/m$a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kk/m$a;->f:Lcom/yelp/android/kk/m$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/kk/m$a;->b:Z

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/kk/m$a;->c:Z

    .line 8
    .line 9
    if-ne p2, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yelp/android/kk/m$a;->d:Z

    .line 12
    .line 13
    if-ne p3, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/yelp/android/kk/m$a;->e:Z

    .line 16
    .line 17
    if-ne p4, v1, :cond_1

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    new-instance v2, Lcom/yelp/android/kk/m$a;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move v4, p1

    .line 32
    move v5, p2

    .line 33
    move v6, p3

    .line 34
    move v7, p4

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/kk/m$a;-><init>(Ljava/util/Set;ZZZZ)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method


# virtual methods
.method public final c(Lcom/yelp/android/kk/m$a;)Lcom/yelp/android/kk/m$a;
    .locals 6

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/kk/m$a;->f:Lcom/yelp/android/kk/m$a;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/kk/m$a;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-static {p0, p1}, Lcom/yelp/android/kk/m$a;->a(Lcom/yelp/android/kk/m$a;Lcom/yelp/android/kk/m$a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_5

    .line 21
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/kk/m$a;->a:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/kk/m$a;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    new-instance v2, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v4, v3

    .line 51
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :goto_0
    iget-boolean v1, p0, Lcom/yelp/android/kk/m$a;->b:Z

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    iget-boolean v1, p1, Lcom/yelp/android/kk/m$a;->b:Z

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move v1, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    :goto_1
    move v1, v3

    .line 75
    :goto_2
    iget-boolean v4, p0, Lcom/yelp/android/kk/m$a;->c:Z

    .line 76
    .line 77
    if-nez v4, :cond_8

    .line 78
    .line 79
    iget-boolean v4, p1, Lcom/yelp/android/kk/m$a;->c:Z

    .line 80
    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    move v4, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_8
    :goto_3
    move v4, v3

    .line 87
    :goto_4
    iget-boolean v5, p0, Lcom/yelp/android/kk/m$a;->d:Z

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    iget-boolean p1, p1, Lcom/yelp/android/kk/m$a;->d:Z

    .line 92
    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    :cond_9
    move v2, v3

    .line 96
    :cond_a
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yelp/android/kk/m$a;->b(Ljava/util/Set;ZZZZ)Lcom/yelp/android/kk/m$a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_b
    :goto_5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lcom/yelp/android/kk/m$a;

    .line 14
    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/kk/m$a;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/yelp/android/kk/m$a;->a(Lcom/yelp/android/kk/m$a;Lcom/yelp/android/kk/m$a;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kk/m$a;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/kk/m$a;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, -0x3

    .line 14
    :goto_0
    add-int/2addr v0, v1

    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/kk/m$a;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, -0x7

    .line 22
    :goto_1
    add-int/2addr v0, v1

    .line 23
    iget-boolean v1, p0, Lcom/yelp/android/kk/m$a;->d:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v1, -0xb

    .line 30
    .line 31
    :goto_2
    add-int/2addr v0, v1

    .line 32
    iget-boolean v1, p0, Lcom/yelp/android/kk/m$a;->e:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    const/16 v1, -0xd

    .line 40
    .line 41
    :goto_3
    add-int/2addr v0, v1

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kk/m$a;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/kk/m$a;->c:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/yelp/android/kk/m$a;->d:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/kk/m$a;->e:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/yelp/android/kk/m$a;->a:Ljava/util/Set;

    .line 26
    .line 27
    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "JsonIgnoreProperties.Value(ignored=%s,ignoreUnknown=%s,allowGetters=%s,allowSetters=%s,merge=%s)"

    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
