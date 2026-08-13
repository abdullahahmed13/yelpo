.class public final Lcom/yelp/android/ge2/u$g;
.super Lcom/yelp/android/ge2/u;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ge2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/ge2/u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Lcom/yelp/android/ib2/p;

.field public final d:Lcom/yelp/android/ge2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ge2/f<",
            "TT;",
            "Lcom/yelp/android/ib2/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILcom/yelp/android/ib2/p;Lcom/yelp/android/ge2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Lcom/yelp/android/ib2/p;",
            "Lcom/yelp/android/ge2/f<",
            "TT;",
            "Lcom/yelp/android/ib2/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/u$g;->a:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ge2/u$g;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ge2/u$g;->c:Lcom/yelp/android/ib2/p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ge2/u$g;->d:Lcom/yelp/android/ge2/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ge2/w;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/w;",
            "TT;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ge2/u$g;->d:Lcom/yelp/android/ge2/f;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Lcom/yelp/android/ge2/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/ib2/z;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/ge2/u$g;->c:Lcom/yelp/android/ib2/p;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/ge2/w;->c(Lcom/yelp/android/ib2/p;Lcom/yelp/android/ib2/z;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string v0, "Unable to convert "

    .line 20
    .line 21
    const-string v1, " to RequestBody"

    .line 22
    .line 23
    invoke-static {p2, v0, v1}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/ge2/u$g;->a:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    iget v1, p0, Lcom/yelp/android/ge2/u$g;->b:I

    .line 34
    .line 35
    invoke-static {v0, v1, p2, p1}, Lcom/yelp/android/ge2/d0;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    throw p1
.end method
