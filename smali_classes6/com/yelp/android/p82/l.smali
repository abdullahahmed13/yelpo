.class public final Lcom/yelp/android/p82/l;
.super Lcom/yelp/android/b82/o;
.source "LazyJavaClassDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/n82/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p82/l$a;
    }
.end annotation


# static fields
.field public static final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/o82/j;

.field public final h:Lcom/yelp/android/s82/d;

.field public final i:Lcom/yelp/android/y72/b;

.field public final j:Lcom/yelp/android/o82/j;

.field public final k:Lcom/yelp/android/v62/p;

.field public final l:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

.field public final m:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public final n:Lcom/yelp/android/y72/c1;

.field public final o:Z

.field public final p:Lcom/yelp/android/p82/l$a;

.field public final q:Lcom/yelp/android/p82/y;

.field public final r:Lcom/yelp/android/y72/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y72/n0<",
            "Lcom/yelp/android/p82/y;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/yelp/android/i92/h;

.field public final t:Lcom/yelp/android/p82/z0;

.field public final u:Lcom/yelp/android/o82/f;

.field public final v:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yelp/android/p82/l;->w:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/f;Lcom/yelp/android/s82/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yelp/android/p82/l;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/f;Lcom/yelp/android/s82/d;Lcom/yelp/android/y72/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/f;Lcom/yelp/android/s82/d;Lcom/yelp/android/y72/b;)V
    .locals 7

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 3
    iget-object v1, v0, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 4
    invoke-interface {p3}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    move-result-object v2

    .line 5
    iget-object v0, v0, Lcom/yelp/android/o82/c;->j:Lcom/yelp/android/r82/b;

    .line 6
    invoke-interface {v0, p3}, Lcom/yelp/android/r82/b;->a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;

    move-result-object v0

    .line 7
    invoke-direct {p0, v1, p2, v2, v0}, Lcom/yelp/android/b82/o;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/f;Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/o0;)V

    .line 8
    iput-object p1, p0, Lcom/yelp/android/p82/l;->g:Lcom/yelp/android/o82/j;

    .line 9
    iput-object p3, p0, Lcom/yelp/android/p82/l;->h:Lcom/yelp/android/s82/d;

    .line 10
    iput-object p4, p0, Lcom/yelp/android/p82/l;->i:Lcom/yelp/android/y72/b;

    const/4 p2, 0x4

    .line 11
    invoke-static {p1, p0, p3, p2}, Lcom/yelp/android/lu/a;->e(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/c;Lcom/yelp/android/s82/d;I)Lcom/yelp/android/o82/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yelp/android/p82/l;->j:Lcom/yelp/android/o82/j;

    .line 12
    iget-object p1, v1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    iget-object p2, p1, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 13
    iget-object v0, p1, Lcom/yelp/android/o82/c;->g:Lcom/yelp/android/m82/j$a;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Lcom/yelp/android/p82/i;

    invoke-direct {v0, p0}, Lcom/yelp/android/p82/i;-><init>(Lcom/yelp/android/p82/l;)V

    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/p82/l;->k:Lcom/yelp/android/v62/p;

    .line 16
    invoke-interface {p3}, Lcom/yelp/android/s82/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p3}, Lcom/yelp/android/s82/d;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {p3}, Lcom/yelp/android/s82/d;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_0

    .line 19
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 20
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/p82/l;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 21
    invoke-interface {p3}, Lcom/yelp/android/s82/d;->e()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-interface {p3}, Lcom/yelp/android/s82/d;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 22
    :cond_3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality$a;

    .line 23
    invoke-interface {p3}, Lcom/yelp/android/s82/d;->l()Z

    move-result v4

    .line 24
    invoke-interface {p3}, Lcom/yelp/android/s82/d;->l()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {p3}, Lcom/yelp/android/s82/m;->isAbstract()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {p3}, Lcom/yelp/android/s82/d;->C()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v5, v3

    .line 25
    :goto_2
    invoke-interface {p3}, Lcom/yelp/android/s82/m;->isFinal()Z

    move-result v6

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    .line 27
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->SEALED:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    .line 28
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_4

    :cond_7
    if-nez v6, :cond_8

    .line 29
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_4

    .line 30
    :cond_8
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_4

    .line 31
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    :goto_4
    iput-object v0, p0, Lcom/yelp/android/p82/l;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 32
    invoke-interface {p3}, Lcom/yelp/android/s82/m;->getVisibility()Lcom/yelp/android/y72/c1;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/p82/l;->n:Lcom/yelp/android/y72/c1;

    .line 33
    invoke-interface {p3}, Lcom/yelp/android/s82/d;->v()Lcom/yelp/android/e82/u;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Lcom/yelp/android/s82/m;->g()Z

    move-result v0

    if-nez v0, :cond_a

    move v0, v3

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_5
    iput-boolean v0, p0, Lcom/yelp/android/p82/l;->o:Z

    .line 34
    new-instance v0, Lcom/yelp/android/p82/l$a;

    invoke-direct {v0, p0}, Lcom/yelp/android/p82/l$a;-><init>(Lcom/yelp/android/p82/l;)V

    iput-object v0, p0, Lcom/yelp/android/p82/l;->p:Lcom/yelp/android/p82/l$a;

    .line 35
    new-instance v0, Lcom/yelp/android/p82/y;

    if-eqz p4, :cond_b

    move v4, v3

    goto :goto_6

    :cond_b
    move v4, v2

    :goto_6
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/p82/y;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/b;Lcom/yelp/android/s82/d;ZLcom/yelp/android/p82/y;)V

    .line 37
    iput-object v0, v2, Lcom/yelp/android/p82/l;->q:Lcom/yelp/android/p82/y;

    .line 38
    sget-object p3, Lcom/yelp/android/y72/n0;->e:Lcom/yelp/android/y72/n0$a;

    .line 39
    iget-object p1, p1, Lcom/yelp/android/o82/c;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 40
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->c()Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    move-result-object p1

    new-instance p4, Lcom/yelp/android/p82/j;

    const/4 v4, 0x0

    invoke-direct {p4, p0, v4}, Lcom/yelp/android/p82/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "storageManager"

    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "kotlinTypeRefinerForOwnerModule"

    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p3, Lcom/yelp/android/y72/n0;

    invoke-direct {p3, p0, p2, p4, p1}, Lcom/yelp/android/y72/n0;-><init>(Lcom/yelp/android/b82/b;Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/l;Lkotlin/reflect/jvm/internal/impl/types/checker/d;)V

    .line 42
    iput-object p3, v2, Lcom/yelp/android/p82/l;->r:Lcom/yelp/android/y72/n0;

    .line 43
    new-instance p1, Lcom/yelp/android/i92/h;

    invoke-direct {p1, v0}, Lcom/yelp/android/i92/h;-><init>(Lcom/yelp/android/i92/l;)V

    iput-object p1, v2, Lcom/yelp/android/p82/l;->s:Lcom/yelp/android/i92/h;

    .line 44
    new-instance p1, Lcom/yelp/android/p82/z0;

    invoke-direct {p1, v1, v3, p0}, Lcom/yelp/android/p82/z0;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/d;Lcom/yelp/android/p82/l;)V

    iput-object p1, v2, Lcom/yelp/android/p82/l;->t:Lcom/yelp/android/p82/z0;

    .line 45
    invoke-static {v1, v3}, Lcom/yelp/android/o82/g;->a(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;)Lcom/yelp/android/o82/f;

    move-result-object p1

    iput-object p1, v2, Lcom/yelp/android/p82/l;->u:Lcom/yelp/android/o82/f;

    .line 46
    new-instance p1, Lcom/yelp/android/p82/k;

    invoke-direct {p1, p0}, Lcom/yelp/android/p82/k;-><init>(Lcom/yelp/android/p82/l;)V

    invoke-interface {p2, p1}, Lcom/yelp/android/o92/k;->g(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    move-result-object p1

    iput-object p1, v2, Lcom/yelp/android/p82/l;->v:Lcom/yelp/android/o92/f;

    return-void
.end method


# virtual methods
.method public final F()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l;->s:Lcom/yelp/android/i92/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/b82/b;->G()Lcom/yelp/android/i92/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/p82/y;

    .line 6
    .line 7
    return-object v0
.end method

.method public final G0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l;->q:Lcom/yelp/android/p82/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p82/y;->q:Lcom/yelp/android/o92/f;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final I0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/s82/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l;->k:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J0()Lcom/yelp/android/p82/y;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/b82/b;->G()Lcom/yelp/android/i92/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/p82/y;

    .line 6
    .line 7
    return-object v0
.end method

.method public final W(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p82/l;->r:Lcom/yelp/android/y72/n0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/y72/n0;->a(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/p82/y;

    .line 13
    .line 14
    return-object p1
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic f()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p82/l;->H0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getAnnotations()Lcom/yelp/android/z72/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l;->u:Lcom/yelp/android/o82/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Lcom/yelp/android/y72/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/y72/l;->a:Lcom/yelp/android/y72/l$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p82/l;->n:Lcom/yelp/android/y72/c1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/p82/l;->h:Lcom/yelp/android/s82/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/s82/d;->v()Lcom/yelp/android/e82/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/l82/t;->a:Lcom/yelp/android/l82/t$a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/l82/k0;->d(Lcom/yelp/android/y72/c1;)Lcom/yelp/android/y72/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final i0()Lcom/yelp/android/y72/x0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y72/x0<",
            "Lcom/yelp/android/p92/n0;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p82/l;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l;->p:Lcom/yelp/android/p82/l$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l;->v:Lcom/yelp/android/o92/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final s0()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/l;->t:Lcom/yelp/android/p82/z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()Lcom/yelp/android/y72/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/yelp/android/f92/e;->h(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final y()Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
