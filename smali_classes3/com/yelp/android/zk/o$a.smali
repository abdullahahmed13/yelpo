.class public final Lcom/yelp/android/zk/o$a;
.super Lcom/yelp/android/zk/o;
.source "AnnotationCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/zk/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/zk/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/zk/o$a;->b:Lcom/yelp/android/zk/o$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/zk/o$e;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/zk/o$e;->b:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/zk/o$e;->c:Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lcom/yelp/android/zk/q;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/zk/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lcom/yelp/android/kl/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/zk/o;->a:Lcom/yelp/android/zk/o$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/annotation/Annotation;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
