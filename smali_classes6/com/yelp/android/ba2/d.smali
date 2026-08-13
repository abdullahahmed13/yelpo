.class public final Lcom/yelp/android/ba2/d;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Lcom/yelp/android/aa2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aa2/h<",
        "Lcom/yelp/android/p72/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/k<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILcom/yelp/android/i72/p;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ba2/d;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/ba2/d;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ba2/d;->c:Lcom/yelp/android/i72/p;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/p72/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ba2/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ba2/d$a;-><init>(Lcom/yelp/android/ba2/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
