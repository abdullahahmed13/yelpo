.class public final Lcom/yelp/android/d21/y;
.super Ljava/lang/Object;
.source "QuestionsAndAnswersNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/d21/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/d21/y<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d21/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/d21/y;->a:Lcom/yelp/android/d21/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/o71/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/l71/n0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/o71/x;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/l71/c2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/l71/c2;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method
