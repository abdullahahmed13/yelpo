.class public final Lio/requery/sql/EntityWriter$c;
.super Lio/requery/sql/d;
.source "EntityWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/requery/sql/EntityWriter;->g(Ljava/lang/Object;Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Lcom/yelp/android/n62/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/yelp/android/s62/b;

.field public final synthetic f:Lio/requery/sql/EntityWriter;


# direct methods
.method public constructor <init>(Lio/requery/sql/EntityWriter;Lio/requery/sql/a$a;Lio/requery/sql/EntityWriter$b;Ljava/lang/Object;Lcom/yelp/android/n62/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/requery/sql/EntityWriter$c;->f:Lio/requery/sql/EntityWriter;

    .line 2
    .line 3
    iput-object p4, p0, Lio/requery/sql/EntityWriter$c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lio/requery/sql/EntityWriter$c;->e:Lcom/yelp/android/s62/b;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/n62/d0;-><init>(Lio/requery/sql/a$a;Lcom/yelp/android/n62/w;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/sql/PreparedStatement;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/EntityWriter$c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lio/requery/sql/EntityWriter$c;->e:Lcom/yelp/android/s62/b;

    .line 4
    .line 5
    iget-object v2, p0, Lio/requery/sql/EntityWriter$c;->f:Lio/requery/sql/EntityWriter;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lio/requery/sql/EntityWriter;->a(Ljava/sql/PreparedStatement;Ljava/lang/Object;Lcom/yelp/android/s62/b;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
