.class public final Lio/requery/sql/f;
.super Ljava/lang/Object;
.source "EntityWriter.java"

# interfaces
.implements Lcom/yelp/android/s62/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/s62/b<",
        "Lcom/yelp/android/h62/a<",
        "Ljava/lang/Object;",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lio/requery/sql/EntityWriter;


# direct methods
.method public constructor <init>(Lio/requery/sql/EntityWriter;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/requery/sql/f;->b:Lio/requery/sql/EntityWriter;

    .line 5
    .line 6
    iput-object p2, p0, Lio/requery/sql/f;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/h62/a;

    .line 2
    .line 3
    iget-object v0, p0, Lio/requery/sql/f;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lio/requery/sql/f;->b:Lio/requery/sql/EntityWriter;

    .line 12
    .line 13
    iget-object v1, v0, Lio/requery/sql/EntityWriter;->j:Lcom/yelp/android/h62/a;

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/requery/sql/EntityWriter;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method
