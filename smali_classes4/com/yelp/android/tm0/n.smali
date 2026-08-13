.class public final Lcom/yelp/android/tm0/n;
.super Ljava/lang/Object;
.source "InitialPromptPill.kt"

# interfaces
.implements Lcom/yelp/android/cookbook/CookbookPill$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/rm0/r;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/rm0/r;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tm0/n;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tm0/n;->b:Lcom/yelp/android/rm0/r;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/tm0/n;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cookbook/CookbookPill;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tm0/n;->b:Lcom/yelp/android/rm0/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/tm0/n;->c:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/yelp/android/tm0/n;->a:Lcom/yelp/android/i72/p;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
