.class public final Lcom/yelp/android/a62/a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a62/a$b;,
        Lcom/yelp/android/a62/a$h;,
        Lcom/yelp/android/a62/a$f;,
        Lcom/yelp/android/a62/a$c;,
        Lcom/yelp/android/a62/a$e;,
        Lcom/yelp/android/a62/a$d;,
        Lcom/yelp/android/a62/a$a;,
        Lcom/yelp/android/a62/a$g;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/f42/i;

.field public static final b:Lcom/yelp/android/f42/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/a62/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/u42/a;->a(Ljava/util/concurrent/Callable;)Lcom/yelp/android/f42/i;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/a62/a$b;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/u42/a;->a(Ljava/util/concurrent/Callable;)Lcom/yelp/android/f42/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yelp/android/a62/a;->a:Lcom/yelp/android/f42/i;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/a62/a$c;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/u42/a;->a(Ljava/util/concurrent/Callable;)Lcom/yelp/android/f42/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/a62/a;->b:Lcom/yelp/android/f42/i;

    .line 30
    .line 31
    sget v0, Lcom/yelp/android/p42/j;->b:I

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/a62/a$f;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/u42/a;->a(Ljava/util/concurrent/Callable;)Lcom/yelp/android/f42/i;

    .line 39
    .line 40
    .line 41
    return-void
.end method
