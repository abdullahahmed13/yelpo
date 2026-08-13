.class public final Lcom/yelp/android/gu/b;
.super Ljava/lang/Object;
.source "MarkdownAnimations.kt"

# interfaces
.implements Lcom/yelp/android/gu/m;


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/a4/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/a4/l;",
            "+",
            "Lcom/yelp/android/a4/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "animateTextSize"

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
    iput-object p1, p0, Lcom/yelp/android/gu/b;->a:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/a4/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gu/b;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method
