.class public final Lcom/yelp/android/uc2/c;
.super Ljava/lang/Object;
.source "LookaheadText.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/uc2/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/uc2/c$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uc2/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [C

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    aput-char v3, v1, v2

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/yelp/android/uc2/c;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/uc2/c$a;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-direct {p1, p0, v2, v1, v1}, Lcom/yelp/android/uc2/c$a;-><init>(Lcom/yelp/android/uc2/c;III)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/uc2/c$a;->f(I)Lcom/yelp/android/uc2/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/uc2/c;->c:Lcom/yelp/android/uc2/c$a;

    .line 39
    .line 40
    return-void
.end method
