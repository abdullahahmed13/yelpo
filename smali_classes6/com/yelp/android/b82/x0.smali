.class public final Lcom/yelp/android/b82/x0;
.super Lcom/yelp/android/b82/z;
.source "TypeAliasConstructorDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/b82/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b82/x0$a;
    }
.end annotation


# static fields
.field public static final H:Lcom/yelp/android/b82/x0$a;

.field public static final synthetic I:[Lcom/yelp/android/q72/k;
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
.field public final E:Lcom/yelp/android/o92/k;

.field public final F:Lcom/yelp/android/y72/s0;

.field public G:Lkotlin/reflect/jvm/internal/impl/descriptors/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/b82/x0;

    .line 4
    .line 5
    const-string v2, "withDispatchReceiver"

    .line 6
    .line 7
    const-string v3, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/b82/x0;->I:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/b82/x0$a;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/b82/x0;->H:Lcom/yelp/android/b82/x0$a;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lcom/yelp/android/b82/v0;Lcom/yelp/android/z72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lcom/yelp/android/y72/o0;)V
    .locals 7

    .line 1
    sget-object v3, Lcom/yelp/android/y82/g;->e:Lcom/yelp/android/y82/e;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-object v6, p4

    .line 6
    move-object v4, p5

    .line 7
    move-object v5, p6

    .line 8
    move-object v2, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/b82/z;-><init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/y72/o0;Lcom/yelp/android/y82/e;Lcom/yelp/android/z72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/b82/x0;->E:Lcom/yelp/android/o92/k;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/b82/x0;->F:Lcom/yelp/android/y72/s0;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/y72/s;->k0()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput-boolean p2, v0, Lcom/yelp/android/b82/z;->s:Z

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/b82/w0;

    .line 23
    .line 24
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b82/w0;-><init>(Lcom/yelp/android/b82/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/yelp/android/o92/k;->e(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Lcom/yelp/android/b82/x0;->G:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D()Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/x0;->G:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic F0(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/b82/x0;->Q0(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lcom/yelp/android/b82/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final H0(Lcom/yelp/android/y72/f;Lcom/yelp/android/y72/o0;Lcom/yelp/android/y82/e;Lcom/yelp/android/z72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lcom/yelp/android/b82/z;
    .locals 8

    .line 1
    const-string p3, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "kind"

    .line 7
    .line 8
    invoke-static {p5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "annotations"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 17
    .line 18
    if-eq p5, v6, :cond_0

    .line 19
    .line 20
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/yelp/android/b82/x0;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/b82/x0;->F:Lcom/yelp/android/y72/s0;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/b82/x0;->G:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/b82/x0;->E:Lcom/yelp/android/o92/k;

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    move-object v7, p2

    .line 32
    move-object v5, p4

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/b82/x0;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lcom/yelp/android/b82/v0;Lcom/yelp/android/z72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lcom/yelp/android/y72/o0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final I()Lcom/yelp/android/y72/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/x0;->G:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->I()Lcom/yelp/android/y72/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getConstructedClass(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final Q0(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lcom/yelp/android/b82/v0;
    .locals 1

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "visibility"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->b:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/b82/z;->L0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/b82/z$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p1, v0, Lcom/yelp/android/b82/z$a;->b:Lcom/yelp/android/y72/f;

    .line 23
    .line 24
    iput-object p2, v0, Lcom/yelp/android/b82/z$a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 25
    .line 26
    iput-object p3, v0, Lcom/yelp/android/b82/z$a;->d:Lcom/yelp/android/y72/m;

    .line 27
    .line 28
    iput-object p4, v0, Lcom/yelp/android/b82/z$a;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, v0, Lcom/yelp/android/b82/z$a;->m:Z

    .line 32
    .line 33
    iget-object p1, v0, Lcom/yelp/android/b82/z$a;->x:Lcom/yelp/android/b82/z;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/b82/z;->I0(Lcom/yelp/android/b82/z$a;)Lcom/yelp/android/b82/z;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/b82/v0;

    .line 45
    .line 46
    return-object p1
.end method

.method public final R0()Lcom/yelp/android/b82/v0;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/b82/z;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/b82/v0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final S0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/b82/x0;
    .locals 2

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/b82/z;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/b82/x0;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/b82/z;->g:Lcom/yelp/android/p92/e0;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->d(Lcom/yelp/android/p92/e0;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/yelp/android/b82/x0;->G:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 27
    .line 28
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_0
    iput-object v0, p1, Lcom/yelp/android/b82/x0;->G:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 41
    .line 42
    return-object p1
.end method

.method public final bridge synthetic a()Lcom/yelp/android/y72/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b82/x0;->R0()Lcom/yelp/android/b82/v0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/b82/x0;->R0()Lcom/yelp/android/b82/v0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/b82/x0;->R0()Lcom/yelp/android/b82/v0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/b82/x0;->R0()Lcom/yelp/android/b82/v0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/y72/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/b82/x0;->S0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/b82/x0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/c;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/yelp/android/b82/x0;->S0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/b82/x0;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lcom/yelp/android/y72/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/x0;->F:Lcom/yelp/android/y72/s0;

    return-object v0
.end method

.method public final d()Lcom/yelp/android/y72/f;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/b82/x0;->F:Lcom/yelp/android/y72/s0;

    return-object v0
.end method

.method public final getReturnType()Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/z;->g:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/x0;->G:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->n0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge synthetic q0()Lcom/yelp/android/y72/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b82/x0;->R0()Lcom/yelp/android/b82/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic v(Lcom/yelp/android/y72/b;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/j;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/b82/x0;->Q0(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lcom/yelp/android/b82/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
