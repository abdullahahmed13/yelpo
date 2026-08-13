.class public final synthetic Lcom/braze/storage/u1;
.super Lcom/yelp/android/j72/a;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/q;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# direct methods
.method public constructor <init>(Lcom/braze/storage/EventDuplicationValidatorDataStoreProvider$Companion;)V
    .locals 7

    .line 1
    const-string v5, "migrateEventDuplicationMap(Landroidx/datastore/migrations/SharedPreferencesView;Landroidx/datastore/preferences/core/Preferences;)Landroidx/datastore/preferences/core/Preferences;"

    .line 2
    .line 3
    const/4 v6, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v3, Lcom/braze/storage/EventDuplicationValidatorDataStoreProvider$Companion;

    .line 6
    .line 7
    const-string v4, "migrateEventDuplicationMap"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/h8/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/j8/g;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    iget-object p3, p0, Lcom/yelp/android/j72/a;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Lcom/braze/storage/EventDuplicationValidatorDataStoreProvider$Companion;

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Lcom/braze/storage/EventDuplicationValidatorDataStoreProvider$Companion;->migrateEventDuplicationMap(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;)Lcom/yelp/android/j8/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
