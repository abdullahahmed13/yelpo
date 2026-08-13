.class public final Lcom/yelp/android/bento/components/g;
.super Ljava/lang/Object;
.source "MultiActionComponent.kt"

# interfaces
.implements Lcom/yelp/android/bento/components/b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/b;

.field public final synthetic b:Lcom/yelp/android/bento/components/d$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/g;->a:Lcom/yelp/android/bento/components/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bento/components/g;->b:Lcom/yelp/android/bento/components/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G2(Lcom/yelp/android/bento/components/d$a;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/bento/components/g;->a:Lcom/yelp/android/bento/components/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bento/components/g;->b:Lcom/yelp/android/bento/components/d$a;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/bento/components/b;->G2(Lcom/yelp/android/bento/components/d$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
