.class Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;
.super Ljava/lang/Object;
.source "BrightcoveClosedCaptioningView.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 4
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->getMode()Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->ON:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 16
    .line 17
    if-ne v0, v1, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v0, v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget-object v3, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 70
    .line 71
    const-string v0, "text"

    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "playheadPosition"

    .line 80
    .line 81
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v2, -0x1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    move p1, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    if-eq p1, v2, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlockArray:Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    iget-object v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlockArray:Landroid/util/SparseArray;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlockArray:Landroid/util/SparseArray;

    .line 131
    .line 132
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const-string v3, "\n"

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v0, p1, p1, v2}, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;-><init>(IILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-virtual {p1, v2, v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->buildCaptionBlock(Lcom/brightcove/player/model/CaptionsDocument;Lcom/brightcove/player/captioning/BrightcoveClosedCaption;)Landroid/view/ViewGroup;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->styleCaptions(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 189
    .line 190
    check-cast p1, Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_5
    return-void
.end method
