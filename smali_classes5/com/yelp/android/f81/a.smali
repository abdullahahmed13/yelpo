.class public final Lcom/yelp/android/f81/a;
.super Lcom/yelp/android/c71/a;
.source "SignupCallFromEmailMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/e81/a;",
        "Lcom/yelp/android/j71/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n71/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n71/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f81/a;->a:Lcom/yelp/android/n71/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j71/a;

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
    new-instance v0, Lcom/yelp/android/e81/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/f81/a;->a:Lcom/yelp/android/n71/a;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/j71/b;->a:Lcom/yelp/android/q71/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/n71/a;->d(Lcom/yelp/android/q71/a;)Lcom/yelp/android/l71/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lcom/yelp/android/j71/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean p1, p1, Lcom/yelp/android/j71/b;->e:Z

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/yelp/android/e81/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/e81/b;->a:Lcom/yelp/android/l71/l;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/yelp/android/e81/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p1, v0, Lcom/yelp/android/e81/b;->c:Z

    .line 29
    .line 30
    return-object v0
.end method
