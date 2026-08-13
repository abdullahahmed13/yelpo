.class public final synthetic Lcom/yelp/android/bi0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;

.field public final synthetic b:Lcom/yelp/android/fn0/c$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;Lcom/yelp/android/fn0/c$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bi0/d;->a:Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bi0/d;->b:Lcom/yelp/android/fn0/c$a;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/bi0/d;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/bi0/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/bi0/d;->a:Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/bi0/d;->b:Lcom/yelp/android/fn0/c$a;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->U7(Lcom/yelp/android/fn0/c$a;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
