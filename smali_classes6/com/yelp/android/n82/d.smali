.class public final Lcom/yelp/android/n82/d;
.super Lcom/yelp/android/n82/e;
.source "JavaForKotlinOverridePropertyDescriptor.kt"


# instance fields
.field public final C:Lkotlin/reflect/jvm/internal/impl/descriptors/g;

.field public final D:Lkotlin/reflect/jvm/internal/impl/descriptors/g;

.field public final E:Lcom/yelp/android/y72/i0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/b;Lkotlin/reflect/jvm/internal/impl/descriptors/g;Lkotlin/reflect/jvm/internal/impl/descriptors/g;Lcom/yelp/android/y72/i0;)V
    .locals 13

    .line 1
    move-object/from16 v12, p3

    .line 2
    .line 3
    const-string v0, "ownerDescriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Lcom/yelp/android/y72/s;->l()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {p2}, Lcom/yelp/android/y72/s;->getVisibility()Lcom/yelp/android/y72/m;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v12, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    move v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {p2}, Lcom/yelp/android/y72/g;->j()Lcom/yelp/android/y72/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    sget-object v2, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/n82/e;-><init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;ZLcom/yelp/android/y82/e;Lcom/yelp/android/y72/o0;Lcom/yelp/android/y72/i0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;ZLcom/yelp/android/v62/k;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/yelp/android/n82/d;->C:Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 44
    .line 45
    iput-object v12, p0, Lcom/yelp/android/n82/d;->D:Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 46
    .line 47
    move-object/from16 v1, p4

    .line 48
    .line 49
    iput-object v1, p0, Lcom/yelp/android/n82/d;->E:Lcom/yelp/android/y72/i0;

    .line 50
    .line 51
    return-void
.end method
