.class public final Lcom/yelp/android/om0/q;
.super Lcom/yelp/android/j72/m;

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;

.field public final synthetic d:Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

.field public final synthetic e:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yelp/android/f4/y;

.field public final synthetic h:Lcom/yelp/android/i72/p;

.field public final synthetic i:Lcom/yelp/android/um0/f0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;ZLcom/yelp/android/f4/y;Lcom/yelp/android/i72/p;Lcom/yelp/android/um0/f0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/om0/q;->a:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/om0/q;->b:Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/om0/q;->c:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/om0/q;->d:Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/yelp/android/om0/q;->e:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

    .line 14
    .line 15
    iput-boolean p6, p0, Lcom/yelp/android/om0/q;->f:Z

    .line 16
    .line 17
    iput-object p7, p0, Lcom/yelp/android/om0/q;->g:Lcom/yelp/android/f4/y;

    .line 18
    .line 19
    iput-object p8, p0, Lcom/yelp/android/om0/q;->h:Lcom/yelp/android/i72/p;

    .line 20
    .line 21
    iput-object p9, p0, Lcom/yelp/android/om0/q;->i:Lcom/yelp/android/um0/f0;

    .line 22
    .line 23
    const p1, 0x180008

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/yelp/android/om0/q;->j:I

    .line 27
    .line 28
    const/16 p1, 0x300

    .line 29
    .line 30
    iput p1, p0, Lcom/yelp/android/om0/q;->k:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget v11, p0, Lcom/yelp/android/om0/q;->j:I

    .line 10
    .line 11
    iget v12, p0, Lcom/yelp/android/om0/q;->k:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/om0/q;->a:Lcom/yelp/android/ea2/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/om0/q;->b:Lcom/yelp/android/ea2/b;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/om0/q;->c:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/om0/q;->d:Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/om0/q;->e:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

    .line 22
    .line 23
    iget-boolean v5, p0, Lcom/yelp/android/om0/q;->f:Z

    .line 24
    .line 25
    iget-object v6, p0, Lcom/yelp/android/om0/q;->g:Lcom/yelp/android/f4/y;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/yelp/android/om0/q;->h:Lcom/yelp/android/i72/p;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iget-object v9, p0, Lcom/yelp/android/om0/q;->i:Lcom/yelp/android/um0/f0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/om0/r;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;ZLcom/yelp/android/f4/y;Lcom/yelp/android/i72/p;Lcom/yelp/android/fn0/c;Lcom/yelp/android/um0/f0;Lcom/yelp/android/l3/o;II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
