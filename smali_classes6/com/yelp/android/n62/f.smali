.class public final Lcom/yelp/android/n62/f;
.super Ljava/lang/Object;
.source "BuildableEntityResultReader.java"

# interfaces
.implements Lcom/yelp/android/n62/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:TS;S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/n62/g0<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/requery/sql/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/requery/sql/c<",
            "TE;TS;>;"
        }
    .end annotation
.end field

.field public final b:[Lcom/yelp/android/h62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/h62/a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/requery/sql/c;[Lcom/yelp/android/h62/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/requery/sql/c<",
            "TE;TS;>;[",
            "Lcom/yelp/android/h62/a<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n62/f;->a:Lio/requery/sql/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n62/f;->b:[Lcom/yelp/android/h62/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/sql/ResultSet;Ljava/util/Set;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/sql/ResultSet;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yelp/android/j62/d<",
            "*>;>;)TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/n62/f;->a:Lio/requery/sql/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n62/f;->b:[Lcom/yelp/android/h62/a;

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Lio/requery/sql/c;->b(Ljava/sql/ResultSet;[Lcom/yelp/android/h62/a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
