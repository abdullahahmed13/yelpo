.class public final Lcom/yelp/android/bento/components/e;
.super Ljava/lang/Object;
.source "ActionComponent.kt"

# interfaces
.implements Lcom/yelp/android/cookbook/CookbookPill$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/d$a;

.field public final synthetic b:Lcom/yelp/android/bento/components/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/bento/components/e;->a:Lcom/yelp/android/bento/components/d$a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/bento/components/e;->b:Lcom/yelp/android/bento/components/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cookbook/CookbookPill;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/e;->a:Lcom/yelp/android/bento/components/d$a;

    .line 2
    .line 3
    iput-boolean p2, p1, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/bento/components/e;->b:Lcom/yelp/android/bento/components/b;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/yelp/android/bento/components/b;->G2(Lcom/yelp/android/bento/components/d$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
