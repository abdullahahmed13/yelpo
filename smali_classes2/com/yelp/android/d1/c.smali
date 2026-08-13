.class public final synthetic Lcom/yelp/android/d1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/camera/core/impl/SessionConfig$d;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d1/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/camera/core/impl/z;

.field public final synthetic e:Landroidx/camera/core/impl/x;

.field public final synthetic f:Landroidx/camera/core/impl/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d1/e;Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d1/c;->a:Lcom/yelp/android/d1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d1/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/d1/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/d1/c;->d:Landroidx/camera/core/impl/z;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/d1/c;->e:Landroidx/camera/core/impl/x;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/d1/c;->f:Landroidx/camera/core/impl/x;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/c;->a:Lcom/yelp/android/d1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/d1/e;->G()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/d1/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/d1/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/d1/c;->d:Landroidx/camera/core/impl/z;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/d1/c;->e:Landroidx/camera/core/impl/x;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/d1/c;->f:Landroidx/camera/core/impl/x;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/d1/e;->H(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->r()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/camera/core/UseCase;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/d1/i;->o(Landroidx/camera/core/UseCase;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
