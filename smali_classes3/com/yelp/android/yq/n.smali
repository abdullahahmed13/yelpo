.class public abstract Lcom/yelp/android/yq/n;
.super Ljava/lang/Object;
.source "ComparisonChain.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yq/n$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/yq/n$a;

.field public static final b:Lcom/yelp/android/yq/n$b;

.field public static final c:Lcom/yelp/android/yq/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/yq/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/yq/n;->a:Lcom/yelp/android/yq/n$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/yq/n$b;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/yq/n$b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/yq/n;->b:Lcom/yelp/android/yq/n$b;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/yq/n$b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/yq/n$b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/yq/n;->c:Lcom/yelp/android/yq/n$b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Lcom/yelp/android/yq/n;
.end method

.method public abstract b(JJ)Lcom/yelp/android/yq/n;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yelp/android/yq/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lcom/yelp/android/yq/n;"
        }
    .end annotation
.end method

.method public abstract d(ZZ)Lcom/yelp/android/yq/n;
.end method

.method public abstract e(ZZ)Lcom/yelp/android/yq/n;
.end method

.method public abstract f()I
.end method
