.class public final Lcom/yelp/android/mu0/g;
.super Ljava/lang/Object;
.source "AdapterOrderFeedbackTrigger.java"


# static fields
.field public static final c:J

.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/yelp/android/fu0/a$b;

.field public final b:Lcom/yelp/android/av0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x7

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/mu0/g;->c:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/fu0/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mu0/g;->a:Lcom/yelp/android/fu0/a$b;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/mu0/h;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/fu0/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/mu0/h;->a()Lcom/yelp/android/av0/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/mu0/g;->b:Lcom/yelp/android/av0/b;

    .line 16
    .line 17
    return-void
.end method
