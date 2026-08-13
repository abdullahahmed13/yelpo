.class public final synthetic Lcom/yelp/android/th/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/braze/models/cards/Card;

    .line 2
    .line 3
    check-cast p2, Lcom/braze/models/cards/Card;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/braze/ui/contentcards/BrazeContentCardUtils;->b(Lcom/braze/models/cards/Card;Lcom/braze/models/cards/Card;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
