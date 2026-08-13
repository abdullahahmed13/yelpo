.class public final Lcom/yelp/android/m71/i;
.super Lcom/yelp/android/c71/a;
.source "UserQuestionInteractionModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/w0;",
        "Lcom/yelp/android/ra1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/oa1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oa1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m71/i;->a:Lcom/yelp/android/oa1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/ra1/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/l71/w0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/m71/i;->a:Lcom/yelp/android/oa1/a;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/ra1/d;->a:Lcom/yelp/android/p71/o;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/oa1/a;->d(Lcom/yelp/android/p71/o;)Lcom/yelp/android/na1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v4, p1, Lcom/yelp/android/ra1/d;->b:Z

    .line 18
    .line 19
    iget-boolean v5, p1, Lcom/yelp/android/ra1/d;->c:Z

    .line 20
    .line 21
    iget-boolean v6, p1, Lcom/yelp/android/ra1/d;->d:Z

    .line 22
    .line 23
    iget-boolean v7, p1, Lcom/yelp/android/ra1/d;->e:Z

    .line 24
    .line 25
    iget-boolean v8, p1, Lcom/yelp/android/ra1/d;->f:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/l71/w0;-><init>(Lcom/yelp/android/na1/a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
