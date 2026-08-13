.class public final synthetic Lcom/yelp/android/pg/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ap/e;
.implements Lcom/yelp/android/b52/a;
.implements Lcom/yelp/android/ap/g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pg/x0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pg/x0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braze/managers/l0;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/braze/managers/l0;->a(Lcom/braze/managers/l0;Lcom/google/android/gms/tasks/Task;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pg/x0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$XnByCOhdw6M3NUVrPdK9IYFdcaQ(Lcom/yelp/android/i72/l;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pg/x0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->g:Lcom/yelp/android/x51/f;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/x51/f;->h:Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
