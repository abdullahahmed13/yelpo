.class public final Lio/requery/query/a$a;
.super Ljava/lang/Object;
.source "FieldExpression.java"

# interfaces
.implements Lcom/yelp/android/j62/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/requery/query/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/j62/g<",
        "T",
        "L;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/requery/query/Operator;

.field public final b:Lio/requery/query/a;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/requery/query/a;Lio/requery/query/Operator;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/requery/query/a$a;->b:Lio/requery/query/a;

    .line 5
    .line 6
    iput-object p2, p0, Lio/requery/query/a$a;->a:Lio/requery/query/Operator;

    .line 7
    .line 8
    iput-object p3, p0, Lio/requery/query/a$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/query/a$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/query/a$a;->b:Lio/requery/query/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lio/requery/query/Operator;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/requery/query/a$a;->a:Lio/requery/query/Operator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lio/requery/query/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/requery/query/a$a;

    .line 6
    .line 7
    iget-object v0, p0, Lio/requery/query/a$a;->b:Lio/requery/query/a;

    .line 8
    .line 9
    iget-object v1, p1, Lio/requery/query/a$a;->b:Lio/requery/query/a;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/requery/query/a$a;->a:Lio/requery/query/Operator;

    .line 18
    .line 19
    iget-object v1, p1, Lio/requery/query/a$a;->a:Lio/requery/query/Operator;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lio/requery/query/a$a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, p1, Lio/requery/query/a$a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/requery/query/a$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lio/requery/query/a$a;->a:Lio/requery/query/Operator;

    .line 4
    .line 5
    iget-object v2, p0, Lio/requery/query/a$a;->b:Lio/requery/query/a;

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
