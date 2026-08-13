.class public final synthetic Lcom/yelp/android/sj0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/sj0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/sj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sj0/d;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sj0/d;->b:Lcom/yelp/android/sj0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/rj0/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sj0/d;->b:Lcom/yelp/android/sj0/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/sj0/a;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/rj0/b$d;-><init>(Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/sj0/d;->a:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0
.end method
