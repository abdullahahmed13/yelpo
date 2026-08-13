.class public final synthetic Lcom/yelp/android/ye0/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/af0/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/af0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ye0/c0;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ye0/c0;->b:Lcom/yelp/android/af0/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ye0/c0;->b:Lcom/yelp/android/af0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/af0/i;->a:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ye0/c0;->a:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object v0
.end method
