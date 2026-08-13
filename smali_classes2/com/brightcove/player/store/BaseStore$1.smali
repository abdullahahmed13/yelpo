.class Lcom/brightcove/player/store/BaseStore$1;
.super Ljava/lang/Object;
.source "BaseStore.java"

# interfaces
.implements Lcom/yelp/android/s62/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/store/BaseStore;->compact()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/s62/a<",
        "Lcom/yelp/android/c62/a<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/store/BaseStore;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/store/BaseStore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/store/BaseStore$1;->this$0:Lcom/brightcove/player/store/BaseStore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Lcom/yelp/android/c62/a;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/c62/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/brightcove/player/store/BaseStore$1;->this$0:Lcom/brightcove/player/store/BaseStore;

    iget-object p1, p1, Lcom/brightcove/player/store/BaseStore;->source:Lcom/brightcove/player/store/BaseStore$Source;

    invoke-virtual {p1}, Lcom/yelp/android/e62/e;->getConnection()Ljava/sql/Connection;

    move-result-object p1

    invoke-interface {p1}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object p1

    const-string v0, "VACUUM;"

    invoke-interface {p1, v0}, Ljava/sql/Statement;->execute(Ljava/lang/String;)Z

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    invoke-static {}, Lcom/brightcove/player/store/BaseStore;->access$000()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/brightcove/player/store/BaseStore$1;->this$0:Lcom/brightcove/player/store/BaseStore;

    invoke-static {v1}, Lcom/brightcove/player/store/BaseStore;->access$100(Lcom/brightcove/player/store/BaseStore;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Failed to compact %s"

    invoke-static {v0, v2, p1, v1}, Lcom/brightcove/player/logging/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/c62/a;

    invoke-virtual {p0, p1}, Lcom/brightcove/player/store/BaseStore$1;->apply(Lcom/yelp/android/c62/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
