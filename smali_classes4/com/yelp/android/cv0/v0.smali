.class public final synthetic Lcom/yelp/android/cv0/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/c1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/model/events/network/Event$EventType;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/v0;->a:Lcom/yelp/android/cv0/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/v0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/v0;->c:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l81/a;

    .line 2
    .line 3
    const-string v0, "eventAttendees"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cv0/v0;->a:Lcom/yelp/android/cv0/c1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "eventId"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/cv0/v0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->p:Lcom/yelp/android/zy/d;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/cv0/v0;->c:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 25
    .line 26
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
