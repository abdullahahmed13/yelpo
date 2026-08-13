.class public final Lcom/yelp/android/hf/d$a;
.super Ljava/lang/Object;
.source "CacheInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Lcom/apollographql/apollo/exception/CacheMissException;

.field public h:Lcom/apollographql/apollo/exception/ApolloException;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/hf/d;
    .locals 14

    .line 1
    new-instance v0, Lcom/yelp/android/hf/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/hf/d$a;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/yelp/android/hf/d$a;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/yelp/android/hf/d$a;->c:J

    .line 8
    .line 9
    iget-wide v7, p0, Lcom/yelp/android/hf/d$a;->d:J

    .line 10
    .line 11
    iget-boolean v9, p0, Lcom/yelp/android/hf/d$a;->e:Z

    .line 12
    .line 13
    iget-boolean v10, p0, Lcom/yelp/android/hf/d$a;->f:Z

    .line 14
    .line 15
    iget-object v11, p0, Lcom/yelp/android/hf/d$a;->g:Lcom/apollographql/apollo/exception/CacheMissException;

    .line 16
    .line 17
    iget-object v12, p0, Lcom/yelp/android/hf/d$a;->h:Lcom/apollographql/apollo/exception/ApolloException;

    .line 18
    .line 19
    iget-boolean v13, p0, Lcom/yelp/android/hf/d$a;->i:Z

    .line 20
    .line 21
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/hf/d;-><init>(JJJJZZLcom/apollographql/apollo/exception/CacheMissException;Lcom/apollographql/apollo/exception/ApolloException;Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
