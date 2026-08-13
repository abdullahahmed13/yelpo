.class public Lcom/yelp/android/el/a;
.super Lcom/yelp/android/sk/m;
.source "SimpleModule.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/lk/g;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/el/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sk/m;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/yelp/android/el/a;

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SimpleModule-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/yelp/android/el/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yelp/android/el/a;->a:Ljava/lang/String;

    .line 5
    sget-object v0, Lcom/yelp/android/lk/g;->g:Lcom/yelp/android/lk/g;

    iput-object v0, p0, Lcom/yelp/android/el/a;->b:Lcom/yelp/android/lk/g;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/el/a;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/lk/g;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/yelp/android/sk/m;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/yelp/android/el/a;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/yelp/android/el/a;->b:Lcom/yelp/android/lk/g;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/yelp/android/el/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/el/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/el/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/yelp/android/el/a;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/el/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-super {p0}, Lcom/yelp/android/sk/m;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public c(Lcom/yelp/android/sk/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lcom/yelp/android/lk/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/el/a;->b:Lcom/yelp/android/lk/g;

    .line 2
    .line 3
    return-object v0
.end method
