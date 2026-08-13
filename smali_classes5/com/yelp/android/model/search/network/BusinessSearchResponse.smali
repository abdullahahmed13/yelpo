.class public final Lcom/yelp/android/model/search/network/BusinessSearchResponse;
.super Lcom/yelp/android/model/search/network/a0;
.source "BusinessSearchResponse.java"

# interfaces
.implements Lcom/yelp/android/pb1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/network/BusinessSearchResponse$BusinessSearchResponseHolder;,
        Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;,
        Lcom/yelp/android/model/search/network/BusinessSearchResponse$b;,
        Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/android/model/search/network/BusinessSearchResponse$b;


# instance fields
.field public B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

.field public C:Ljava/lang/String;

.field public D:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

.field public E:Ljava/util/ArrayList;

.field public F:Ljava/util/ArrayList;

.field public G:Lorg/json/JSONObject;

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Lcom/yelp/android/rl1/i;

.field public L:Lcom/yelp/android/pb1/d;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/w1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->CREATOR:Lcom/yelp/android/model/search/network/BusinessSearchResponse$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/search/network/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->G:Lorg/json/JSONObject;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->H:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->I:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->J:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->K:Lcom/yelp/android/rl1/i;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/mb1/a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/mb1/a;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/yelp/android/lb1/x;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/lb1/x;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/Location;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->p:Lcom/yelp/android/q91/c;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v1, Lcom/yelp/android/q91/k;->b:I

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->MULTIPLE_LOCATIONS:Lcom/yelp/android/utils/ApiResultCode;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/utils/ApiResultCode;->getIntCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->p:Lcom/yelp/android/q91/c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/q91/k;->a:Ljava/util/List;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final B2()Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->s:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;->apiString:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;->enumContains(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->s:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;->UNKNOWN:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 21
    .line 22
    return-object v0
.end method

.method public final F0()Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->n:Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;->apiString:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;->enumContains(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->n:Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/model/search/network/a0;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M(Lcom/yelp/android/lb1/t1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/model/search/network/a0;->u:Lcom/yelp/android/lb1/t1;

    .line 2
    .line 3
    return-void
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->isRestaurantExperience(Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final a3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/model/search/network/BusinessSearchResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/pb1/d;->e(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/SearchSeparator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(Lcom/yelp/android/lb1/y1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/model/search/network/a0;->x:Lcom/yelp/android/lb1/y1;

    .line 2
    .line 3
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final j1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/kb1/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/network/SearchSeparator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->l()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/r1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/BusinessSearchResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/BusinessSearchResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/kb1/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchSeparator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/pb1/d;->q(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r()Lcom/yelp/android/model/search/network/SearchGenericError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->r()Lcom/yelp/android/model/search/network/SearchGenericError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/BusinessSearchResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->o:Lcom/yelp/android/lb1/i0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/lb1/i0;->b:Ljava/util/HashSet;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->p:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final w()Lcom/yelp/android/model/search/network/BusinessSearchResponse;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->G:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$BusinessSearchResponseHolder;->empty()Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->CREATOR:Lcom/yelp/android/model/search/network/BusinessSearchResponse$b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->G:Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->D:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse$a;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$a;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->H:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->H:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    invoke-static {}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$BusinessSearchResponseHolder;->empty()Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/model/search/network/a0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->D:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->E:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->F:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->N:Ljava/util/List;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    const/4 p2, -0x1

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->M:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/lb1/h4;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/lb1/u1;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/lb1/c5;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/yelp/android/lb1/v1;

    .line 51
    .line 52
    const-string v3, "business_search_result"

    .line 53
    .line 54
    iget-object v4, v2, Lcom/yelp/android/lb1/d5;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v2, v2, Lcom/yelp/android/lb1/d5;->a:Ljava/util/Map;

    .line 63
    .line 64
    const-string v3, "business_id"

    .line 65
    .line 66
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->M:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->M:Ljava/util/ArrayList;

    .line 81
    .line 82
    return-object v0
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/model/search/network/a0;->A:Z

    .line 2
    .line 3
    return v0
.end method
