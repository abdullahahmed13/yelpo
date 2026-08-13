.class public final synthetic Lcom/yelp/android/mp0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mp0/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mp0/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mp0/c;->a:Lcom/yelp/android/mp0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mp0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mp0/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/c;->a:Lcom/yelp/android/mp0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mp0/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/database/room/SharedDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/database/room/SharedDatabase;->y()Lcom/yelp/android/vu0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/vu0/a;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/mp0/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/mp0/c;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yelp/android/vu0/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/yelp/android/vu0/b;->b(Lcom/yelp/android/vu0/a;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
