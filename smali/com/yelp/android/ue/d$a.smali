.class public final Lcom/yelp/android/ue/d$a;
.super Ljava/lang/Object;
.source "ApolloClient.kt"

# interfaces
.implements Lcom/yelp/android/ve/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ue/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ue/d$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/l0<",
        "Lcom/yelp/android/ue/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ve/z$a;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/yelp/android/ve/h0;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/String;

.field public m:Lcom/yelp/android/ef/g;

.field public n:Lcom/yelp/android/ff/l;

.field public o:Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ve/z$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/ve/z$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->a:Lcom/yelp/android/ve/z$a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->g:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->h:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/ue/d$a;->j:Lcom/yelp/android/ve/h0;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/yelp/android/ue/d$a;->p:Z

    .line 63
    .line 64
    return-void
.end method

.method public static b(Lcom/yelp/android/ue/d$a;Lcom/apollographql/apollo/interceptor/ApolloInterceptor;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/apollographql/apollo/interceptor/ApolloInterceptor$InsertionPoint;->BeforeCache:Lcom/apollographql/apollo/interceptor/ApolloInterceptor$InsertionPoint;

    .line 2
    .line 3
    const-string v1, "insertionPoint"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ue/d$a$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/yelp/android/ue/d$a;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/ue/d$a;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p0, p0, Lcom/yelp/android/ue/d$a;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object p0, p0, Lcom/yelp/android/ue/d$a;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ue/d$a;->j:Lcom/yelp/android/ve/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ue/d$a;->j:Lcom/yelp/android/ve/h0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/yelp/android/ue/d$a;->j:Lcom/yelp/android/ve/h0;

    .line 8
    .line 9
    return-object p0
.end method
