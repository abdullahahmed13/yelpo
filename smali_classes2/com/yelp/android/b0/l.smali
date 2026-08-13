.class public final synthetic Lcom/yelp/android/b0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/v;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/v;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/l;->a:Lcom/yelp/android/b0/v;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/b0/l;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/b0/m;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/b0/l;->b:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/b0/m;-><init>(JLcom/yelp/android/i6/b$a;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/b0/l;->a:Lcom/yelp/android/b0/v;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/b0/v;->p(Lcom/yelp/android/b0/v$c;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "waitForSessionUpdateId:"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
