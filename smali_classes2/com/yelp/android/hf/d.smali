.class public final Lcom/yelp/android/hf/d;
.super Ljava/lang/Object;
.source "CacheInfo.kt"

# interfaces
.implements Lcom/yelp/android/ve/h0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hf/d$a;,
        Lcom/yelp/android/hf/d$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/yelp/android/hf/d$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/apollographql/apollo/exception/CacheMissException;

.field public final h:Lcom/apollographql/apollo/exception/ApolloException;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hf/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/hf/d;->j:Lcom/yelp/android/hf/d$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJJJZZLcom/apollographql/apollo/exception/CacheMissException;Lcom/apollographql/apollo/exception/ApolloException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/hf/d;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/hf/d;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/yelp/android/hf/d;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/yelp/android/hf/d;->d:J

    .line 11
    .line 12
    iput-boolean p9, p0, Lcom/yelp/android/hf/d;->e:Z

    .line 13
    .line 14
    iput-boolean p10, p0, Lcom/yelp/android/hf/d;->f:Z

    .line 15
    .line 16
    iput-object p11, p0, Lcom/yelp/android/hf/d;->g:Lcom/apollographql/apollo/exception/CacheMissException;

    .line 17
    .line 18
    iput-object p12, p0, Lcom/yelp/android/hf/d;->h:Lcom/apollographql/apollo/exception/ApolloException;

    .line 19
    .line 20
    iput-boolean p13, p0, Lcom/yelp/android/hf/d;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e()Lcom/apollographql/apollo/exception/CacheMissException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hf/d;->g:Lcom/apollographql/apollo/exception/CacheMissException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/hf/d;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Lcom/yelp/android/ve/h0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ve/h0$b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/hf/d;->j:Lcom/yelp/android/hf/d$b;

    .line 2
    .line 3
    return-object v0
.end method
