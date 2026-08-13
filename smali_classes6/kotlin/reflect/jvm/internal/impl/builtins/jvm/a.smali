.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;
.super Lcom/yelp/android/i92/g;
.source "CloneableClassScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/y82/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "clone"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->e:Lcom/yelp/android/y82/e;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/b82/p;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/i92/g;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/b82/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i92/g;->b:Lcom/yelp/android/b82/b;

    .line 6
    .line 7
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->e:Lcom/yelp/android/y82/e;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/b82/t0;->R0(Lcom/yelp/android/b82/b;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lcom/yelp/android/y72/o0;)Lcom/yelp/android/b82/t0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/b82/b;->X()Lcom/yelp/android/y72/l0;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {v2}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/w72/l;->e()Lcom/yelp/android/p92/n0;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 26
    .line 27
    sget-object v12, Lcom/yelp/android/y72/l;->c:Lcom/yelp/android/y72/l$f;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    move-object v9, v7

    .line 34
    invoke-virtual/range {v4 .. v12}, Lcom/yelp/android/b82/t0;->T0(Lcom/yelp/android/y72/l0;Lcom/yelp/android/y72/l0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;)Lcom/yelp/android/b82/t0;

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
