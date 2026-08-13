.class public final synthetic Lcom/yelp/android/vk0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vk0/c;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vk0/c;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/vk0/c;->b:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/a$a$a;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/a$a$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/vk0/c;->a:Lcom/yelp/android/iz/k;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
