.class public final synthetic Lcom/yelp/android/oj0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oj0/n;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oj0/n;->b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oj0/n;->b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/oj0/n;->a:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    filled-new-array {v2, v1, v0, v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
