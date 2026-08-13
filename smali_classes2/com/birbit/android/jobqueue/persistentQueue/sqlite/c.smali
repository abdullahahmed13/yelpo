.class public final Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;
.super Ljava/lang/Object;
.source "WhereQueryCache.java"


# instance fields
.field public final a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c$a;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/q;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c$a;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
