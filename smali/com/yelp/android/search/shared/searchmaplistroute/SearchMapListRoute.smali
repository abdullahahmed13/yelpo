.class public final Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;
.super Lcom/yelp/android/m32/g;
.source "SearchMapListRoute.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$a;,
        Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$b;,
        Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;,
        Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0004\u0004\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;",
        "Lcom/yelp/android/m32/g;",
        "Landroid/os/Parcelable;",
        "Companion",
        "SearchRequestWrapper",
        "SearchUtm",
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
            "Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$b;

.field public static final r:[Lcom/yelp/android/v62/h;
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

.field public final c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->Companion:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/cm1/a;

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
    new-instance v2, Lcom/yelp/android/cm1/b;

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
    new-instance v3, Lcom/yelp/android/cm1/c;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v3, 0x10

    .line 45
    .line 46
    new-array v3, v3, [Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v1, v3, v4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v4, v3, v1

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    aput-object v2, v3, v1

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    aput-object v0, v3, v1

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    aput-object v4, v3, v0

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    aput-object v4, v3, v0

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object v4, v3, v0

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v4, v3, v0

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object v4, v3, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    aput-object v4, v3, v0

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    aput-object v4, v3, v0

    .line 84
    .line 85
    const/16 v0, 0xb

    .line 86
    .line 87
    aput-object v4, v3, v0

    .line 88
    .line 89
    const/16 v0, 0xc

    .line 90
    .line 91
    aput-object v4, v3, v0

    .line 92
    .line 93
    const/16 v0, 0xd

    .line 94
    .line 95
    aput-object v4, v3, v0

    .line 96
    .line 97
    const/16 v0, 0xe

    .line 98
    .line 99
    aput-object v4, v3, v0

    .line 100
    .line 101
    const/16 v0, 0xf

    .line 102
    .line 103
    aput-object v4, v3, v0

    .line 104
    .line 105
    sput-object v3, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->r:[Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 24
    new-instance v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;-><init>(Lcom/yelp/android/network/search/SearchRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    .line 25
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 3
    new-instance p2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    invoke-direct {p2, v1, v0, v1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;-><init>(Lcom/yelp/android/network/search/SearchRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 5
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->d:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->d:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_7

    iput-boolean p3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    goto :goto_7

    :cond_7
    iput-boolean p9, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean v0, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->j:Z

    goto :goto_8

    :cond_8
    iput-boolean p10, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->j:Z

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-boolean p3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    goto :goto_9

    :cond_9
    iput-boolean p11, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-boolean p3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    goto :goto_a

    :cond_a
    iput-boolean p12, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput p3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    goto :goto_b

    :cond_b
    iput p13, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-boolean p3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    goto :goto_d

    :cond_d
    move/from16 p2, p15

    iput-boolean p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_f

    iput-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    return-void

    :cond_f
    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;I)V
    .locals 20

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v11, v3

    goto :goto_5

    :cond_5
    move/from16 v11, p6

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    move/from16 v14, p7

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p8

    :goto_7
    const/16 v17, 0x0

    .line 26
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v19}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/analytics/iris/IriSource;",
            "Lcom/yelp/android/network/search/SearchRequest;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;",
            ">;",
            "Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZI",
            "Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "displayFeatures"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v3, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    move-object/from16 v0, p2

    invoke-direct {v3, v0}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    .line 28
    invoke-direct/range {v1 .. v17}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/analytics/iris/IriSource;",
            "Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;",
            ">;",
            "Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZI",
            "Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "customSearchWrapper"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayFeatures"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 9
    iput-object p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 10
    iput-object p3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->d:Ljava/util/List;

    .line 11
    iput-object p4, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 12
    iput-object p5, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    .line 15
    iput-boolean p8, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    .line 16
    iput-boolean p9, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->j:Z

    .line 17
    iput-boolean p10, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    .line 18
    iput-boolean p11, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    .line 19
    iput p12, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    .line 20
    iput-object p13, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 21
    iput-boolean p14, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    move-object/from16 p1, p15

    .line 22
    iput-object p1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 23
    iput-object p1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->d:Ljava/util/List;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    .line 70
    .line 71
    move-object v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-boolean v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    .line 80
    .line 81
    move v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move/from16 v11, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-boolean v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->j:Z

    .line 90
    .line 91
    move v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move/from16 v12, p9

    .line 94
    .line 95
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget-boolean v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    .line 100
    .line 101
    move v13, v2

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    const/4 v13, 0x1

    .line 104
    :goto_9
    iget-boolean v14, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    .line 105
    .line 106
    and-int/lit16 v2, v1, 0x800

    .line 107
    .line 108
    if-eqz v2, :cond_a

    .line 109
    .line 110
    iget v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    .line 111
    .line 112
    move v15, v2

    .line 113
    goto :goto_a

    .line 114
    :cond_a
    move/from16 v15, p10

    .line 115
    .line 116
    :goto_a
    iget-object v2, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 117
    .line 118
    and-int/lit16 v3, v1, 0x2000

    .line 119
    .line 120
    if-eqz v3, :cond_b

    .line 121
    .line 122
    iget-boolean v3, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    .line 123
    .line 124
    move/from16 v17, v3

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_b
    const/16 v17, 0x1

    .line 128
    .line 129
    :goto_b
    and-int/lit16 v3, v1, 0x4000

    .line 130
    .line 131
    if-eqz v3, :cond_c

    .line 132
    .line 133
    iget-object v3, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    goto :goto_c

    .line 138
    :cond_c
    move-object/from16 v18, p11

    .line 139
    .line 140
    :goto_c
    const v3, 0x8000

    .line 141
    .line 142
    .line 143
    and-int/2addr v1, v3

    .line 144
    if-eqz v1, :cond_d

    .line 145
    .line 146
    iget-object v1, v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v19, v1

    .line 149
    .line 150
    goto :goto_d

    .line 151
    :cond_d
    move-object/from16 v19, p12

    .line 152
    .line 153
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v0, "customSearchWrapper"

    .line 157
    .line 158
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "displayFeatures"

    .line 162
    .line 163
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 167
    .line 168
    move-object/from16 v16, v2

    .line 169
    .line 170
    invoke-direct/range {v3 .. v19}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;ZLjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v3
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
    instance-of v1, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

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
    check-cast p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->d:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->j:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->j:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    .line 97
    .line 98
    iget-boolean v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    .line 111
    .line 112
    iget v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 118
    .line 119
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-boolean v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    .line 129
    .line 130
    iget-boolean v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    .line 131
    .line 132
    if-eq v1, v3, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_11

    .line 155
    .line 156
    return v2

    .line 157
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v3, v2, v1}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v1, v3

    .line 40
    mul-int/2addr v1, v2

    .line 41
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v1, v3

    .line 52
    mul-int/2addr v1, v2

    .line 53
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v1, v3

    .line 64
    mul-int/2addr v1, v2

    .line 65
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v1, v3

    .line 76
    mul-int/2addr v1, v2

    .line 77
    iget-boolean v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-boolean v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->j:Z

    .line 84
    .line 85
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-boolean v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    .line 90
    .line 91
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-boolean v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    .line 96
    .line 97
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    .line 102
    .line 103
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    move v3, v0

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_5
    add-int/2addr v1, v3

    .line 118
    mul-int/2addr v1, v2

    .line 119
    iget-boolean v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    .line 120
    .line 121
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    move v3, v0

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_6
    add-int/2addr v1, v3

    .line 136
    mul-int/2addr v1, v2

    .line 137
    iget-object v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :goto_7
    add-int/2addr v1, v0

    .line 147
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchMapListRoute(source="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", customSearchWrapper="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", displayFeatures="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", messageTheBusinessSource="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", searchLaunchMethod="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", carouselName="

    .line 49
    .line 50
    const-string v2, ", qocDeepLinkUriInString="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", shouldLaunchQoc="

    .line 60
    .line 61
    const-string v2, ", canUseYelpTransition="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", isEmptySearch="

    .line 71
    .line 72
    const-string v2, ", isStackedSearch="

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->j:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", offset="

    .line 82
    .line 83
    const-string v2, ", utm="

    .line 84
    .line 85
    iget v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    .line 86
    .line 87
    iget-boolean v4, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    .line 88
    .line 89
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", daisyChainShouldOpenBottomSheet="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", daisyChainBusinessId="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", daisyChainScrollToComponent="

    .line 113
    .line 114
    const-string v2, ")"

    .line 115
    .line 116
    iget-object v3, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->c:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 27
    .line 28
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->j:Z

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    iget-boolean v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->k:Z

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    iget-boolean v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->l:Z

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->m:I

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 123
    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->writeToParcel(Landroid/os/Parcel;I)V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-boolean p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->o:Z

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->p:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
