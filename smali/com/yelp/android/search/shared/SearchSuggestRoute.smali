.class public final Lcom/yelp/android/search/shared/SearchSuggestRoute;
.super Lcom/yelp/android/m32/g;
.source "SearchSuggestRoute.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/shared/SearchSuggestRoute$a;,
        Lcom/yelp/android/search/shared/SearchSuggestRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/shared/SearchSuggestRoute;",
        "Lcom/yelp/android/m32/g;",
        "Landroid/os/Parcelable;",
        "Companion",
        "a",
        "b",
        "search-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/search/shared/SearchSuggestRoute;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/search/shared/SearchSuggestRoute$b;

.field public static final o:[Lcom/yelp/android/v62/h;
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
.field public final b:Lcom/yelp/android/analytics/iris/IriSource;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:[D

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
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
    new-instance v0, Lcom/yelp/android/search/shared/SearchSuggestRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/search/shared/SearchSuggestRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->Companion:Lcom/yelp/android/search/shared/SearchSuggestRoute$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/search/shared/SearchSuggestRoute$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/zl1/h0;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/yelp/android/zl1/i0;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/yelp/android/ji0/b;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v3, v4}, Lcom/yelp/android/ji0/b;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v5, Lcom/yelp/android/zl1/j0;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v5, 0xd

    .line 55
    .line 56
    new-array v5, v5, [Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v1, v5, v6

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    aput-object v1, v5, v4

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    aput-object v1, v5, v4

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    aput-object v1, v5, v4

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    aput-object v2, v5, v4

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    aput-object v1, v5, v2

    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    aput-object v1, v5, v2

    .line 78
    .line 79
    const/4 v2, 0x7

    .line 80
    aput-object v1, v5, v2

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    aput-object v1, v5, v2

    .line 85
    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    aput-object v1, v5, v2

    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    aput-object v1, v5, v2

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    aput-object v3, v5, v1

    .line 97
    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    aput-object v0, v5, v1

    .line 101
    .line 102
    sput-object v5, Lcom/yelp/android/search/shared/SearchSuggestRoute;->o:[Lcom/yelp/android/v62/h;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iput-object v1, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->e:[D

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->e:[D

    :goto_3
    and-int/lit8 p2, p1, 0x10

    sget-object p3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->f:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->f:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->g:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    const/4 p4, 0x0

    if-nez p2, :cond_6

    iput-boolean p4, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->h:Z

    goto :goto_6

    :cond_6
    iput-boolean p8, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->h:Z

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-boolean p4, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->i:Z

    goto :goto_7

    :cond_7
    iput-boolean p9, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->i:Z

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean p4, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->j:Z

    goto :goto_8

    :cond_8
    iput-boolean p10, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->j:Z

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-boolean p4, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->k:Z

    goto :goto_9

    :cond_9
    iput-boolean p11, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->k:Z

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->m:Ljava/util/List;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->m:Ljava/util/List;

    :goto_b
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_c

    iput-object p3, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->n:Ljava/util/List;

    return-void

    :cond_c
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/analytics/iris/IriSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[D",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "locationKeywords"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedBusinessIds"

    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedBhBusinessIds"

    invoke-static {p13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->c:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->d:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->e:[D

    .line 9
    iput-object p5, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->f:Ljava/util/List;

    .line 10
    iput-object p6, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->g:Ljava/lang/String;

    .line 11
    iput-boolean p7, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->h:Z

    .line 12
    iput-boolean p8, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->i:Z

    .line 13
    iput-boolean p9, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->j:Z

    .line 14
    iput-boolean p10, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->k:Z

    .line 15
    iput-object p11, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->l:Ljava/lang/String;

    .line 16
    iput-object p12, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->m:Ljava/util/List;

    .line 17
    iput-object p13, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->n:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 18
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    if-eqz v5, :cond_4

    move-object v5, v6

    goto :goto_3

    :cond_4
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_5

    :cond_6
    move/from16 v8, p7

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v9

    goto :goto_6

    :cond_7
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v9

    goto :goto_7

    :cond_8
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    move-object v12, v6

    goto :goto_a

    :cond_b
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p14, v6

    :goto_b
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p12, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p11, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p13, v12

    move-object p1, p0

    goto :goto_c

    :cond_c
    move-object/from16 p14, p13

    goto :goto_b

    :goto_c
    invoke-direct/range {p1 .. p14}, Lcom/yelp/android/search/shared/SearchSuggestRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->e:[D

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeDoubleArray([D)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->h:Z

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->i:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->j:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->k:Z

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->l:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->n:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
