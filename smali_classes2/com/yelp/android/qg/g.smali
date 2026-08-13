.class public final synthetic Lcom/yelp/android/qg/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/braze/managers/m0;

.field public final synthetic b:Lcom/braze/storage/ICardStorageProvider;

.field public final synthetic c:Lcom/braze/analytics/b;

.field public final synthetic d:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONArray;Lcom/braze/managers/r;Lcom/braze/storage/p;Lcom/braze/analytics/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/qg/g;->a:Lcom/braze/managers/m0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/qg/g;->b:Lcom/braze/storage/ICardStorageProvider;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/qg/g;->c:Lcom/braze/analytics/b;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/qg/g;->d:Lorg/json/JSONArray;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qg/g;->c:Lcom/braze/analytics/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qg/g;->d:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/qg/g;->a:Lcom/braze/managers/m0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/qg/g;->b:Lcom/braze/storage/ICardStorageProvider;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, p1}, Lcom/braze/models/h;->a(Lcom/braze/managers/m0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;Lorg/json/JSONArray;Ljava/lang/Object;)Lcom/braze/models/cards/Card;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
