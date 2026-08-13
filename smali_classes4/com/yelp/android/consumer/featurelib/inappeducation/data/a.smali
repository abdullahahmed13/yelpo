.class public final Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;
.super Ljava/lang/Object;
.source "BusinessDishes.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;,
        Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$b;

.field public static final m:[Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->Companion:Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/vo0/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/vo0/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Lcom/yelp/android/pg/s1;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v3, v4}, Lcom/yelp/android/pg/s1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v5, Lcom/yelp/android/pg/t1;

    .line 38
    .line 39
    invoke-direct {v5, v4}, Lcom/yelp/android/pg/t1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v5, 0xc

    .line 47
    .line 48
    new-array v5, v5, [Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v6, v5, v2

    .line 52
    .line 53
    aput-object v6, v5, v4

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    aput-object v1, v5, v2

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    aput-object v6, v5, v1

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    aput-object v6, v5, v1

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    aput-object v6, v5, v1

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    aput-object v3, v5, v1

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    aput-object v6, v5, v1

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    aput-object v6, v5, v1

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    aput-object v6, v5, v1

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    aput-object v6, v5, v1

    .line 84
    .line 85
    const/16 v1, 0xb

    .line 86
    .line 87
    aput-object v0, v5, v1

    .line 88
    .line 89
    sput-object v5, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->m:[Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x37

    const/4 v1, 0x0

    const/16 v2, 0x37

    if-ne v2, v0, :cond_7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;->SUB_STRING:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    .line 4
    const-string p2, ""

    .line 5
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p11, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p12, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    :goto_5
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_6

    .line 6
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 7
    :goto_6
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    return-void

    :cond_6
    move-object/from16 p1, p13

    goto :goto_6

    :cond_7
    sget-object p2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;->a:Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;

    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeName"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dishCategory"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackUrl"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "criteria"

    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "synonyms"

    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 12
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 16
    iput-object p8, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 19
    iput-object p11, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 20
    iput-object p12, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    return-void
.end method

.method public static b(Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;I)Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x20

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    move-object v6, p1

    .line 18
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v12, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p0, "typeName"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "alias"

    .line 35
    .line 36
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "dishCategory"

    .line 40
    .line 41
    invoke-static {v3, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "fallbackUrl"

    .line 45
    .line 46
    invoke-static {v5, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "name"

    .line 50
    .line 51
    invoke-static {v6, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "type"

    .line 55
    .line 56
    invoke-static {p2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "criteria"

    .line 60
    .line 61
    move-object/from16 v8, p3

    .line 62
    .line 63
    invoke-static {v8, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "synonyms"

    .line 67
    .line 68
    invoke-static {v12, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 72
    .line 73
    move-object v7, p2

    .line 74
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v2

    .line 56
    mul-int/2addr v3, v1

    .line 57
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    move v3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_1
    add-int/2addr v2, v3

    .line 74
    mul-int/2addr v2, v1

    .line 75
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    move v3, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_2
    add-int/2addr v2, v3

    .line 86
    mul-int/2addr v2, v1

    .line 87
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_3
    add-int/2addr v2, v0

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v0, v2

    .line 105
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", alias="

    .line 2
    .line 3
    const-string v1, ", dishCategory="

    .line 4
    .line 5
    const-string v2, "Dish(typeName="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", dishUrl="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", fallbackUrl="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", name="

    .line 36
    .line 37
    const-string v2, ", type="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", criteria="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", photoUrl="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", price="

    .line 67
    .line 68
    const-string v2, ", tagline="

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", synonyms="

    .line 78
    .line 79
    const-string v2, ")"

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/zx/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
