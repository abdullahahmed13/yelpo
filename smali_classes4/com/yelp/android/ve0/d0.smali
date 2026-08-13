.class public final Lcom/yelp/android/ve0/d0;
.super Lcom/yelp/android/kn0/h;
.source "MyListsInteractionEvents.kt"


# static fields
.field public static final a:Lcom/yelp/android/ve0/d0;

.field public static final b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public static final c:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/kn0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ve0/d0;->a:Lcom/yelp/android/ve0/d0;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ve0/d0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->HEADER:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/ve0/d0;->c:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 15
    .line 16
    const-string v0, "rerank_tap"

    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/ve0/d0;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ve0/d0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/kn0/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ve0/d0;->c:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/kn0/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ve0/d0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 2
    .line 3
    return-object v0
.end method
