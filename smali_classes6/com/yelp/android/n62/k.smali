.class public final Lcom/yelp/android/n62/k;
.super Ljava/lang/Object;
.source "ConfigurationBuilder.java"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Lcom/yelp/android/n62/c0;

.field public final e:Lcom/yelp/android/f62/b;

.field public f:Lcom/yelp/android/n62/b0;

.field public final g:Lio/requery/sql/TransactionMode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e62/e;Lcom/yelp/android/h62/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/n62/k;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/n62/k;->c:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/n62/k;->b:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/f62/b;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/yelp/android/f62/b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/n62/k;->e:Lcom/yelp/android/f62/b;

    .line 34
    .line 35
    sget-object p1, Lio/requery/sql/TransactionMode;->AUTO:Lio/requery/sql/TransactionMode;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/n62/k;->g:Lio/requery/sql/TransactionMode;

    .line 38
    .line 39
    return-void
.end method
