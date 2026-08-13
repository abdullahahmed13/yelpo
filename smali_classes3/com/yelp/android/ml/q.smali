.class public final Lcom/yelp/android/ml/q;
.super Lcom/yelp/android/ml/p0;
.source "MethodValueCreator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/ml/p0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/q72/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q72/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlin/reflect/KParameter;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/q72/g;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ml/p0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ml/q;->b:Lcom/yelp/android/q72/g;

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/ml/q;->c:Z

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ml/q;->d:Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lcom/yelp/android/r72/a;->b(Lcom/yelp/android/q72/g;)Lkotlin/reflect/KParameter;

    move-result-object p1

    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yelp/android/ml/q;->e:Lkotlin/reflect/KParameter;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ml/q;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/yelp/android/q72/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/q72/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ml/q;->b:Lcom/yelp/android/q72/g;

    .line 2
    .line 3
    return-object v0
.end method
