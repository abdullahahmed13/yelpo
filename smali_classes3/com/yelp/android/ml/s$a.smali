.class public abstract Lcom/yelp/android/ml/s$a;
.super Ljava/lang/Object;
.source "ReflectionCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ml/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ml/s$a$c;,
        Lcom/yelp/android/ml/s$a$b;,
        Lcom/yelp/android/ml/s$a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/ml/s$a$c;

.field public static final c:Lcom/yelp/android/ml/s$a$b;

.field public static final d:Lcom/yelp/android/ml/s$a$a;


# instance fields
.field public final a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ml/s$a$c;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ml/s$a;-><init>(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ml/s$a;->b:Lcom/yelp/android/ml/s$a$c;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ml/s$a$b;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ml/s$a;-><init>(Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/ml/s$a;->c:Lcom/yelp/android/ml/s$a$b;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ml/s$a$a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/yelp/android/ml/s$a;-><init>(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/ml/s$a;->d:Lcom/yelp/android/ml/s$a$a;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ml/s$a;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-void
.end method
