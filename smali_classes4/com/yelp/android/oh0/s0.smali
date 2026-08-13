.class public final synthetic Lcom/yelp/android/oh0/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rz/b;Ljava/lang/String;Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oh0/s0;->a:Lcom/yelp/android/rz/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oh0/s0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/oh0/s0;->c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/oh0/s0;->c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->getAlias()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/oh0/s0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/oh0/s0;->a:Lcom/yelp/android/rz/b;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object v0
.end method
