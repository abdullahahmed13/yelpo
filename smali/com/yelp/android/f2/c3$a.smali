.class public final Lcom/yelp/android/f2/c3$a;
.super Lcom/yelp/android/f2/c3;
.source "RowColumnImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f2/c3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/c1;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final l1(Lcom/yelp/android/d6/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of p1, p2, Lcom/yelp/android/f2/y2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/f2/y2;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/f2/y2;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p2, p1}, Lcom/yelp/android/f2/y2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance p1, Lcom/yelp/android/f2/a$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/f2/c3$a;->o:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/yelp/android/f2/a$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/f2/g0$a;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/yelp/android/f2/g0$a;-><init>(Lcom/yelp/android/f2/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p2, Lcom/yelp/android/f2/y2;->c:Lcom/yelp/android/f2/g0;

    .line 30
    .line 31
    return-object p2
.end method
